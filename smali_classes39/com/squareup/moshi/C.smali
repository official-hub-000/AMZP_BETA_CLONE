.class public final Lcom/squareup/moshi/C;
.super Lcom/squareup/moshi/h;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/squareup/moshi/j;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 6

    const/4 v0, 0x1

    iput v0, p0, Lcom/squareup/moshi/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/moshi/C;->c:Ljava/lang/Object;

    const-string v1, "name"

    const-string v2, "value"

    const-string v3, "valueType"

    const-string v4, "keyFrames"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v1

    iput-object v1, p0, Lcom/squareup/moshi/C;->b:Lcom/squareup/moshi/j;

    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-class v2, Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {p1, v2, v1, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v2

    const-string v3, "nullSafe(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/squareup/moshi/C;->d:Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v2, Leb/a;

    const/4 v5, 0x0

    aput-object v2, v0, v5

    const-class v2, Ljava/util/List;

    invoke-static {v2, v0}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/squareup/moshi/C;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/moshi/C;->c:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Enum;

    iput-object v1, p0, Lcom/squareup/moshi/C;->e:Ljava/lang/Object;

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/squareup/moshi/C;->d:Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/squareup/moshi/C;->e:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Enum;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/squareup/moshi/C;->d:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sget-object v4, Lt8/f;->a:Ljava/util/Set;

    const-class v4, Lcom/squareup/moshi/Json;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lcom/squareup/moshi/Json;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Lcom/squareup/moshi/Json;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u0000"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/squareup/moshi/C;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/C;->b:Lcom/squareup/moshi/j;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Missing field in "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(Lkotlin/reflect/KFunction;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/squareup/moshi/j;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/squareup/moshi/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/moshi/C;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/squareup/moshi/C;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/squareup/moshi/C;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/squareup/moshi/C;->b:Lcom/squareup/moshi/j;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/squareup/moshi/C;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/squareup/moshi/C;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getParameters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/squareup/moshi/C;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    sget-object v7, Lu8/c;->a:Ljava/lang/Object;

    if-ge v6, v3, :cond_0

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/squareup/moshi/C;->b:Lcom/squareup/moshi/j;

    invoke-virtual {p1, v6}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_2

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_1

    :cond_2
    iget-object v8, p0, Lcom/squareup/moshi/C;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu8/a;

    iget v8, v6, Lu8/a;->e:I

    iget-object v9, v6, Lu8/a;->c:Lkotlin/reflect/KProperty1;

    aget-object v10, v4, v8

    if-ne v10, v7, :cond_4

    iget-object v10, v6, Lu8/a;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v10, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v4, v8

    if-nez v10, :cond_1

    invoke-interface {v9}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v8

    invoke-interface {v8}, Lkotlin/reflect/KType;->g()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v6, Lu8/a;->a:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_4
    new-instance p0, Lcom/squareup/moshi/JsonDataException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple values for \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v1, :cond_6

    const/4 p0, 0x1

    goto :goto_2

    :cond_6
    move p0, v5

    :goto_2
    move v6, v5

    :goto_3
    if-ge v6, v1, :cond_b

    aget-object v8, v4, v6

    if-ne v8, v7, :cond_a

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getParameters()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/KParameter;

    invoke-interface {v8}, Lkotlin/reflect/KParameter;->l()Z

    move-result v8

    if-eqz v8, :cond_7

    move p0, v5

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getParameters()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/KParameter;

    invoke-interface {v8}, Lkotlin/reflect/KParameter;->getType()LW8/q0;

    move-result-object v8

    iget-object v8, v8, LW8/q0;->n:LO9/A;

    invoke-virtual {v8}, LO9/A;->I0()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    aput-object v9, v4, v6

    goto :goto_4

    :cond_8
    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getParameters()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/KParameter;

    invoke-interface {p0}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8/a;

    if-eqz v0, :cond_9

    iget-object v9, v0, Lu8/a;->a:Ljava/lang/String;

    :cond_9
    invoke-static {p0, v9, p1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_a
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    if-eqz p0, :cond_c

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/reflect/KCallable;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_c
    new-instance p0, Lu8/b;

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getParameters()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lu8/b;-><init>(Ljava/util/List;[Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lkotlin/reflect/KCallable;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_6
    if-ge v1, p1, :cond_e

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast v0, Lu8/a;

    aget-object v3, v4, v1

    if-eq v3, v7, :cond_d

    iget-object v0, v0, Lu8/a;->c:Lkotlin/reflect/KProperty1;

    check-cast v0, Lkotlin/reflect/KMutableProperty1;

    invoke-interface {v0, p0, v3}, Lkotlin/reflect/KMutableProperty1;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/squareup/moshi/C;->d:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/moshi/h;

    const-string v1, "reader"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->A()Lcom/squareup/moshi/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const/4 v2, 0x0

    move-object v3, v2

    :goto_7
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, -0x1

    iget-object v7, p0, Lcom/squareup/moshi/C;->b:Lcom/squareup/moshi/j;

    if-eqz v4, :cond_11

    invoke-virtual {v1, v7}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v4

    if-eq v4, v6, :cond_10

    if-eq v4, v5, :cond_f

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_7

    :cond_f
    invoke-virtual {v0, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_7

    :cond_11
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    new-instance v1, Ldb/b;

    iget-object v4, p0, Lcom/squareup/moshi/C;->c:Ljava/lang/Object;

    check-cast v4, Lcom/squareup/moshi/z;

    const-string v8, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.PropertyValueType"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4, v3}, Ldb/b;-><init>(Lcom/squareup/moshi/z;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    move-object v4, v2

    move-object v9, v3

    move-object v3, v4

    :goto_8
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {p1, v7}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v10

    if-eq v10, v6, :cond_16

    if-eqz v10, :cond_15

    const/4 v11, 0x1

    if-eq v10, v11, :cond_14

    if-eq v10, v5, :cond_13

    const/4 v11, 0x3

    if-eq v10, v11, :cond_12

    goto :goto_8

    :cond_12
    iget-object v4, p0, Lcom/squareup/moshi/C;->e:Ljava/lang/Object;

    check-cast v4, Lcom/squareup/moshi/h;

    invoke-virtual {v4, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_8

    :cond_13
    invoke-virtual {v0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_8

    :cond_14
    invoke-virtual {v1, p1}, Ldb/b;->a(Lcom/squareup/moshi/k;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v3

    goto :goto_8

    :cond_15
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->t()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_16
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_8

    :cond_17
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    new-instance p0, Leb/c;

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.PropertyValue"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, v9, v2, v4}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/squareup/moshi/C;->b:Lcom/squareup/moshi/j;

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/k;->V(Lcom/squareup/moshi/j;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_18

    iget-object p0, p0, Lcom/squareup/moshi/C;->e:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Enum;

    aget-object p0, p0, v0

    return-object p0

    :cond_18
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->t()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected one of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/squareup/moshi/C;->d:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " but was "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " at path "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/squareup/moshi/C;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    iget-object p0, p0, Lcom/squareup/moshi/C;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8/a;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lu8/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v1, v0, Lu8/a;->b:Lcom/squareup/moshi/h;

    iget-object v0, v0, Lu8/a;->c:Lkotlin/reflect/KProperty1;

    invoke-interface {v0, p2}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p2, Leb/c;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v0, p2, Leb/c;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v1, "name"

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v1, p2, Leb/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    const-string v1, "value"

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    new-instance v1, Ldb/b;

    iget-object v2, p0, Lcom/squareup/moshi/C;->c:Ljava/lang/Object;

    check-cast v2, Lcom/squareup/moshi/z;

    invoke-direct {v1, v2, v0}, Ldb/b;-><init>(Lcom/squareup/moshi/z;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    iget-object v2, p2, Leb/c;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v1, p1, v2}, Ldb/b;->b(Lcom/squareup/moshi/q;Lcom/pinguo/blurrr/model/domain/PropertyValue;)V

    const-string v1, "valueType"

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v1, p0, Lcom/squareup/moshi/C;->d:Ljava/lang/Object;

    check-cast v1, Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "keyFrames"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, Lcom/squareup/moshi/C;->e:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    iget-object p2, p2, Leb/c;->d:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast p2, Ljava/lang/Enum;

    iget-object p0, p0, Lcom/squareup/moshi/C;->d:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p0, p0, p2

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/squareup/moshi/C;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KotlinJsonAdapter("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/squareup/moshi/C;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/reflect/KFunction;

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonAdapter("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/squareup/moshi/C;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
