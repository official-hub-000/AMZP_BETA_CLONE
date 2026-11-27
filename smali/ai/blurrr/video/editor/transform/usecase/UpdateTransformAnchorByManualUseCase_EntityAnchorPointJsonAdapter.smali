.class public final Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;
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
        "Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;",
        "Lcom/squareup/moshi/z;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/z;)V",
        "app_marketGoogleRelease"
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

.field public final e:Lcom/squareup/moshi/h;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 6
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "sourceEntity"

    const-string v1, "newPivot"

    const-string v2, "oldPivot"

    const-string v3, "canvasSize"

    const-string v4, "renderTime"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v2

    iput-object v2, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-class v5, Ljava/lang/String;

    invoke-virtual {p1, v5, v2, v0}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;->b:Lcom/squareup/moshi/h;

    const-class v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;->c:Lcom/squareup/moshi/h;

    const-class v0, Lus/pinguo/unityae/Vector2I;

    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;->d:Lcom/squareup/moshi/h;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;->e:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 12

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v1

    const-string v6, "sourceEntity"

    const-string v7, "newPivot"

    const-string v8, "oldPivot"

    const-string v9, "canvasSize"

    const-string v10, "renderTime"

    if-eqz v1, :cond_b

    iget-object v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v1

    const/4 v11, -0x1

    if-eq v1, v11, :cond_a

    if-eqz v1, :cond_8

    const/4 v6, 0x1

    iget-object v11, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;->c:Lcom/squareup/moshi/h;

    if-eq v1, v6, :cond_6

    const/4 v6, 0x2

    if-eq v1, v6, :cond_4

    const/4 v6, 0x3

    if-eq v1, v6, :cond_2

    const/4 v6, 0x4

    if-eq v1, v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v10, v10, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lus/pinguo/unityae/Vector2I;

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v9, v9, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {v11, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/pinguo/blurrr/model/domain/Vector2;

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v8, v8, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v11, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Vector2;

    if-eqz v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v7, v7, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_8
    iget-object v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {v6, v6, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_a
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    new-instance v1, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;

    if-eqz v2, :cond_10

    if-eqz v3, :cond_f

    if-eqz v4, :cond_e

    if-eqz v5, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Vector2;Lcom/pinguo/blurrr/model/domain/Vector2;Lus/pinguo/unityae/Vector2I;D)V

    return-object v1

    :cond_c
    invoke-static {v10, v10, p1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_d
    invoke-static {v9, v9, p1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_e
    invoke-static {v8, v8, p1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_f
    invoke-static {v7, v7, p1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_10
    invoke-static {v6, v6, p1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "sourceEntity"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;->b:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "newPivot"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    iget-object v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "oldPivot"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->c:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "canvasSize"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;->d:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->d:Lus/pinguo/unityae/Vector2I;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "renderTime"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-wide v0, p2, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iget-object p0, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase_EntityAnchorPointJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string p0, "GeneratedJsonAdapter(UpdateTransformAnchorByManualUseCase.EntityAnchorPoint)"

    const-string v0, "toString(...)"

    const/16 v1, 0x4c

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
