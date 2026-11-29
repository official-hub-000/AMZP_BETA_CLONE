.class public final Lcom/squareup/moshi/D;
.super Lcom/squareup/moshi/h;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/squareup/moshi/z;

.field public final c:Lcom/squareup/moshi/h;

.field public final d:Lcom/squareup/moshi/h;

.field public final e:Lcom/squareup/moshi/h;

.field public final f:Lcom/squareup/moshi/h;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;I)V
    .locals 7

    iput p2, p0, Lcom/squareup/moshi/D;->a:I

    const-class v0, Ljava/util/List;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/moshi/D;->b:Lcom/squareup/moshi/z;

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/moshi/D;->c:Lcom/squareup/moshi/h;

    const-class p2, Ljava/util/Map;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/moshi/D;->d:Lcom/squareup/moshi/h;

    const-class p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/moshi/D;->e:Lcom/squareup/moshi/h;

    const-class p2, Ljava/lang/Double;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/moshi/D;->f:Lcom/squareup/moshi/h;

    const-class p2, Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/moshi/D;->g:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/moshi/D;->b:Lcom/squareup/moshi/z;

    const-string v5, "inControlPoint"

    const-string v6, "outControlPoint"

    const-string v1, "type"

    const-string v2, "time"

    const-string v3, "value"

    const-string v4, "valueType"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/moshi/D;->g:Ljava/lang/Object;

    sget-object p2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v1, "valueType"

    const-class v2, Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {p1, v2, p2, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/moshi/D;->c:Lcom/squareup/moshi/h;

    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object p2

    const-string v1, "nullSafe(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/squareup/moshi/D;->d:Lcom/squareup/moshi/h;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/squareup/moshi/D;->e:Lcom/squareup/moshi/h;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/reflect/Type;

    const-class v2, Ljava/lang/Float;

    const/4 v3, 0x0

    aput-object v2, p2, v3

    invoke-static {v0, p2}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object p2

    sget-object v0, Lt8/f;->a:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/squareup/moshi/D;->f:Lcom/squareup/moshi/h;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/squareup/moshi/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/squareup/moshi/D;->g:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/moshi/j;

    const-string v1, "reader"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->A()Lcom/squareup/moshi/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v4

    iget-object v5, p0, Lcom/squareup/moshi/D;->c:Lcom/squareup/moshi/h;

    if-eqz v4, :cond_2

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_1

    const/4 v6, 0x3

    if-eq v4, v6, :cond_0

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    new-instance v1, Ldb/b;

    const-string v4, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.PropertyValueType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/squareup/moshi/D;->b:Lcom/squareup/moshi/z;

    invoke-direct {v1, v4, v3}, Ldb/b;-><init>(Lcom/squareup/moshi/z;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    move-object v9, v2

    move-object v11, v9

    move-object v12, v11

    move-object v10, v3

    move-object v3, v12

    :goto_1
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v4

    iget-object v6, p0, Lcom/squareup/moshi/D;->f:Lcom/squareup/moshi/h;

    packed-switch v4, :pswitch_data_1

    goto :goto_1

    :pswitch_0
    invoke-virtual {v6, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    goto :goto_1

    :pswitch_1
    invoke-virtual {v6, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    goto :goto_1

    :pswitch_2
    invoke-virtual {v5, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_1

    :pswitch_3
    invoke-virtual {v1, p1}, Ldb/b;->a(Lcom/squareup/moshi/k;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v9

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, Lcom/squareup/moshi/D;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v3, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, Lcom/squareup/moshi/D;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v2, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    new-instance v6, Leb/a;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v9}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-direct/range {v6 .. v12}, Leb/a;-><init>(IFLcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :pswitch_7
    sget-object v0, Lcom/squareup/moshi/B;->a:[I

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->y()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_2

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a value but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->y()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " at path "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->m()V

    const/4 p0, 0x0

    goto :goto_2

    :pswitch_9
    iget-object p0, p0, Lcom/squareup/moshi/D;->g:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :pswitch_a
    iget-object p0, p0, Lcom/squareup/moshi/D;->f:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :pswitch_b
    iget-object p0, p0, Lcom/squareup/moshi/D;->e:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :pswitch_c
    iget-object p0, p0, Lcom/squareup/moshi/D;->d:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :pswitch_d
    iget-object p0, p0, Lcom/squareup/moshi/D;->c:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/squareup/moshi/D;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Leb/a;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, Leb/a;->d:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v1, p2, Leb/a;->a:I

    const-string v2, "time"

    iget-object v3, p0, Lcom/squareup/moshi/D;->e:Lcom/squareup/moshi/h;

    invoke-static {v1, v3, p1, v2}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v1, p2, Leb/a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lcom/squareup/moshi/D;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v1, "value"

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    new-instance v1, Ldb/b;

    iget-object v2, p0, Lcom/squareup/moshi/D;->b:Lcom/squareup/moshi/z;

    invoke-direct {v1, v2, v0}, Ldb/b;-><init>(Lcom/squareup/moshi/z;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    iget-object v2, p2, Leb/a;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v1, p1, v2}, Ldb/b;->b(Lcom/squareup/moshi/q;Lcom/pinguo/blurrr/model/domain/PropertyValue;)V

    const-string v1, "valueType"

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v1, p0, Lcom/squareup/moshi/D;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "inControlPoint"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Leb/a;->e:Ljava/util/List;

    iget-object p0, p0, Lcom/squareup/moshi/D;->f:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "outControlPoint"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p2, p2, Leb/a;->f:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    goto :goto_2

    :cond_1
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_2
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v1, Lt8/f;->a:Ljava/util/Set;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/squareup/moshi/D;->b:Lcom/squareup/moshi/z;

    invoke-virtual {p0, v0, v1, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/squareup/moshi/D;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "JsonAdapter(Object)"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
