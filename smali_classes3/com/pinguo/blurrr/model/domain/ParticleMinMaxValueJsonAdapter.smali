.class public final Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;
.super Lcom/squareup/moshi/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;",
        "Lcom/squareup/moshi/z;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/z;)V",
        "model_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/j;

.field public final b:Lcom/squareup/moshi/h;

.field public final c:Lcom/squareup/moshi/h;

.field public final d:Lcom/squareup/moshi/h;

.field public volatile e:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 9
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v7, "curveMultiplier"

    const-string v8, "mode"

    const-string v1, "valueMax"

    const-string v2, "valueMin"

    const-string v3, "curveMax"

    const-string v4, "curveMin"

    const-string v5, "value"

    const-string v6, "curve"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v0

    iput-object v0, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v1, "valueMax"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->b:Lcom/squareup/moshi/h;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v2, "curveMultiplier"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->c:Lcom/squareup/moshi/h;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v2, "mode"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->d:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v12, v2

    move-object v13, v3

    move-object v2, v4

    move-object v3, v2

    move-object v6, v3

    move-object v11, v6

    move v7, v5

    move-object v5, v11

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v8}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v8, v0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_0

    and-int/lit16 v7, v7, -0x81

    goto :goto_0

    :cond_0
    const-string v0, "mode"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v8, v0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_1

    and-int/lit8 v7, v7, -0x41

    goto :goto_0

    :cond_1
    const-string v0, "curveMultiplier"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v8, v0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    and-int/lit8 v7, v7, -0x21

    goto :goto_0

    :pswitch_3
    iget-object v5, v0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v5, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    and-int/lit8 v7, v7, -0x11

    goto :goto_0

    :pswitch_4
    iget-object v4, v0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    and-int/lit8 v7, v7, -0x9

    goto :goto_0

    :pswitch_5
    iget-object v3, v0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v3, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    and-int/lit8 v7, v7, -0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, v0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    and-int/lit8 v7, v7, -0x3

    goto :goto_0

    :pswitch_7
    iget-object v6, v0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v6, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    and-int/lit8 v7, v7, -0x2

    goto :goto_0

    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    const/16 v1, -0x100

    if-ne v7, v1, :cond_3

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object v1, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v8}, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    return-object v0

    :cond_3
    move-object v1, v6

    move-object v6, v11

    iget-object v8, v0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    if-nez v8, :cond_4

    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v23, Lt8/f;->c:Ljava/lang/Class;

    const-class v14, Ljava/lang/String;

    const-class v15, Ljava/lang/String;

    const-class v16, Ljava/lang/String;

    const-class v17, Ljava/lang/String;

    const-class v18, Ljava/lang/String;

    const-class v19, Ljava/lang/String;

    sget-object v20, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    move-object/from16 v22, v21

    filled-new-array/range {v14 .. v23}, [Ljava/lang/Class;

    move-result-object v8

    const-class v9, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;

    invoke-virtual {v9, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    iput-object v8, v0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    const-string v0, "also(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    move-object v0, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v6, v1

    filled-new-array/range {v6 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "valueMax"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "valueMin"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "curveMax"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "curveMin"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "value"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->e:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "curve"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->f:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "curveMultiplier"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->g:F

    const-string v1, "mode"

    iget-object v2, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-static {v0, v2, p1, v1}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValueJsonAdapter;->d:Lcom/squareup/moshi/h;

    iget p2, p2, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->h:I

    invoke-static {p2, p0, p1}, Lm/g;->u(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string p0, "GeneratedJsonAdapter(ParticleMinMaxValue)"

    const-string v0, "toString(...)"

    const/16 v1, 0x29

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
