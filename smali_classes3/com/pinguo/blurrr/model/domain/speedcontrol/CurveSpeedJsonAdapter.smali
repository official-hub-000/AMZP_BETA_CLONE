.class public final Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedJsonAdapter;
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
        "Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/j;

.field public final b:Lcom/squareup/moshi/h;

.field public final c:Lcom/squareup/moshi/h;

.field public volatile d:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 5
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "points"

    const-string v1, "speedType"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v2

    iput-object v2, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedJsonAdapter;->a:Lcom/squareup/moshi/j;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/reflect/Type;

    const-class v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ljava/util/List;

    invoke-static {v3, v2}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v2

    sget-object v3, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    iput-object v0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedJsonAdapter;->b:Lcom/squareup/moshi/h;

    const-class v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedJsonAdapter;->c:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 9

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    const/4 v0, 0x0

    const/4 v1, -0x1

    move-object v3, v0

    move-object v4, v3

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v5

    const/4 v6, -0x3

    const-string v7, "points"

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {p1, v5}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v5

    if-eq v5, v1, :cond_4

    if-eqz v5, :cond_2

    const/4 v7, 0x1

    if-eq v5, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v2, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    if-eqz v4, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    const-string p0, "speedType"

    invoke-static {p0, p0, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_2
    iget-object v3, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v3, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v7, v7, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    if-ne v2, v6, :cond_7

    new-instance p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    if-eqz v3, :cond_6

    const-string p1, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.speedcontrol.BuiltinCurveSpeedType"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, v4}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;)V

    return-object p0

    :cond_6
    invoke-static {v7, v7, p1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_8

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v5, Lt8/f;->c:Ljava/lang/Class;

    const-class v6, Ljava/util/List;

    const-class v8, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    filled-new-array {v6, v8, v1, v5}, [Ljava/lang/Class;

    move-result-object v1

    const-class v5, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iput-object v1, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    const-string p0, "also(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v4, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "newInstance(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    return-object p0

    :cond_9
    invoke-static {v7, v7, p1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "points"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedJsonAdapter;->b:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "speedType"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedJsonAdapter;->c:Lcom/squareup/moshi/h;

    iget-object p2, p2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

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

    const-string p0, "GeneratedJsonAdapter(CurveSpeed)"

    const-string v0, "toString(...)"

    const/16 v1, 0x20

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
