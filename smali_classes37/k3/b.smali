.class public final Lk3/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm2/e;

.field public b:Lf8/k;


# direct methods
.method public constructor <init>(Lm2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/b;->a:Lm2/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lk3/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk3/a;

    iget v1, v0, Lk3/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk3/a;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk3/a;

    invoke-direct {v0, p0, p1}, Lk3/a;-><init>(Lk3/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lk3/a;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk3/a;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk3/a;->n:Lk3/b;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lk3/b;->b:Lf8/k;

    if-nez p1, :cond_4

    iget-object p1, p0, Lk3/b;->a:Lm2/e;

    iput-object p0, v0, Lk3/a;->n:Lk3/b;

    iput v3, v0, Lk3/a;->v:I

    iget-object p1, p1, Lm2/e;->t:Ljava/lang/Object;

    check-cast p1, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    invoke-interface {p1, v0}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf8/k;

    if-eqz p1, :cond_5

    iput-object p1, p0, Lk3/b;->b:Lf8/k;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-object p1

    :catch_0
    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
