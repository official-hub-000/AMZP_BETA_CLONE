.class public abstract Lcom/google/api/client/json/JsonGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/Object;Z)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p1}, Lcom/google/api/client/util/Data;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonGenerator;->m()V

    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/api/client/json/JsonGenerator;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Number;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/api/client/json/JsonGenerator;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Lcom/google/api/client/json/JsonGenerator;->r(Ljava/math/BigDecimal;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/math/BigInteger;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {p0, p1}, Lcom/google/api/client/json/JsonGenerator;->s(Ljava/math/BigInteger;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/api/client/json/JsonGenerator;->q(J)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->f(Z)V

    invoke-virtual {p0, v1}, Lcom/google/api/client/json/JsonGenerator;->o(F)V

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_9

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_9

    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_a

    :cond_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/api/client/json/JsonGenerator;->p(I)V

    goto :goto_0

    :cond_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_2
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->f(Z)V

    invoke-virtual {p0, v1, v2}, Lcom/google/api/client/json/JsonGenerator;->n(D)V

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/api/client/json/JsonGenerator;->f(Z)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, Lcom/google/api/client/util/DateTime;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/google/api/client/util/DateTime;

    invoke-virtual {p1}, Lcom/google/api/client/util/DateTime;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/api/client/json/JsonGenerator;->y(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, Ljava/lang/Iterable;

    if-nez v0, :cond_f

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_11

    instance-of v0, p1, Lcom/google/api/client/util/GenericData;

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonGenerator;->t()V

    invoke-static {p1}, Lcom/google/api/client/util/Types;->i(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/google/api/client/json/JsonGenerator;->e(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonGenerator;->h()V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast p1, Ljava/lang/Enum;

    invoke-static {p1}, Lcom/google/api/client/util/FieldInfo;->b(Ljava/lang/Enum;)Lcom/google/api/client/util/FieldInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/google/api/client/util/FieldInfo;->d:Ljava/lang/String;

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonGenerator;->m()V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p0, v0}, Lcom/google/api/client/json/JsonGenerator;->y(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonGenerator;->u()V

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_19

    instance-of v0, p1, Lcom/google/api/client/util/GenericData;

    if-nez v0, :cond_19

    const/4 v6, 0x1

    :goto_4
    const/4 v5, 0x0

    if-eqz v6, :cond_18

    :goto_5
    invoke-static {p1}, Lcom/google/api/client/util/Data;->e(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v6, :cond_15

    move v0, p2

    :goto_7
    invoke-virtual {p0, v2}, Lcom/google/api/client/json/JsonGenerator;->l(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0}, Lcom/google/api/client/json/JsonGenerator;->e(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_15
    invoke-virtual {v5, v2}, Lcom/google/api/client/util/ClassInfo;->a(Ljava/lang/String;)Lcom/google/api/client/util/FieldInfo;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    iget-object v1, v0, Lcom/google/api/client/util/FieldInfo;->b:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_16

    const-class v0, Lcom/google/api/client/json/JsonString;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_7

    :cond_18
    invoke-static {v2, v1}, Lcom/google/api/client/util/ClassInfo;->b(Ljava/lang/Class;Z)Lcom/google/api/client/util/ClassInfo;

    move-result-object v5

    goto :goto_5

    :cond_19
    const/4 v6, 0x0

    goto :goto_4

    :cond_1a
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonGenerator;->k()V

    goto/16 :goto_0
.end method

.method public abstract f(Z)V
.end method

.method public abstract flush()V
.end method

.method public abstract h()V
.end method

.method public abstract k()V
.end method

.method public abstract l(Ljava/lang/String;)V
.end method

.method public abstract m()V
.end method

.method public abstract n(D)V
.end method

.method public abstract o(F)V
.end method

.method public abstract p(I)V
.end method

.method public abstract q(J)V
.end method

.method public abstract r(Ljava/math/BigDecimal;)V
.end method

.method public abstract s(Ljava/math/BigInteger;)V
.end method

.method public abstract t()V
.end method

.method public abstract u()V
.end method

.method public abstract y(Ljava/lang/String;)V
.end method
