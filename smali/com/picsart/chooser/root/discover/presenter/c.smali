.class public abstract Lcom/picsart/chooser/root/discover/presenter/c;
.super Lcom/picsart/chooser/root/discover/presenter/b;


# instance fields
.field public final s0:Lmyobfuscated/Dr/a;

.field public final t0:Lmyobfuscated/e2/M;

.field public final u0:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;Lmyobfuscated/Dr/a;)V
    .locals 8

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v1, p3

    move-object v2, p4

    move-object v6, p5

    move-object v7, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/discover/presenter/b;-><init>(Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/b;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;)V

    iput-object v5, v0, Lcom/picsart/chooser/root/discover/presenter/c;->s0:Lmyobfuscated/Dr/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, v0, Lcom/picsart/chooser/root/discover/presenter/c;->t0:Lmyobfuscated/e2/M;

    iput-object p1, v0, Lcom/picsart/chooser/root/discover/presenter/c;->u0:Lmyobfuscated/e2/M;

    return-void
.end method

.method public static o5(Lcom/picsart/chooser/root/discover/presenter/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;

    iget v1, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;-><init>(Lcom/picsart/chooser/root/discover/presenter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p0, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/discover/presenter/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserOpenConfig;->g()Landroid/os/Bundle;

    move-result-object p2

    const-string v2, "ARG_CDN_IMAGE_URL"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    new-instance v2, Lcom/picsart/chooser/ChooserAIData;

    invoke-direct {v2, p2}, Lcom/picsart/chooser/ChooserAIData;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/picsart/chooser/root/discover/presenter/b;->p0:Lcom/picsart/chooser/ChooserAIData;

    iget-object p2, p0, Lcom/picsart/chooser/root/discover/presenter/c;->s0:Lmyobfuscated/Dr/a;

    new-instance v4, Lmyobfuscated/so/O;

    invoke-virtual {p0}, Lcom/picsart/chooser/root/discover/presenter/c;->n5()Z

    move-result v5

    iget-object v2, p0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->h()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/chooser/root/discover/presenter/b;->p0:Lcom/picsart/chooser/ChooserAIData;

    const/16 v9, 0x1a

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/so/O;-><init>(ZZLjava/lang/String;Lcom/picsart/chooser/ChooserAIData;I)V

    iput-object p0, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$load$1;->label:I

    invoke-interface {p2, v4, v0}, Lmyobfuscated/Dr/a;->b(Lmyobfuscated/so/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/so/N;

    invoke-virtual {p0, p2, p1}, Lcom/picsart/chooser/root/discover/presenter/b;->j5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static synthetic p5(Lcom/picsart/chooser/root/discover/presenter/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$refresh$1;

    iget v1, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$refresh$1;-><init>(Lcom/picsart/chooser/root/discover/presenter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$refresh$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$refresh$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/discover/presenter/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$refresh$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/discover/presenter/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$refresh$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$refresh$1;->label:I

    invoke-super {p0, v0}, Lcom/picsart/chooser/root/tab/c;->E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Lmyobfuscated/Dq/e;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v2}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$refresh$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverViewModel$refresh$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/root/discover/presenter/c;->A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method


# virtual methods
.method public A4(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/picsart/chooser/root/discover/presenter/c;->o5(Lcom/picsart/chooser/root/discover/presenter/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final E4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1}, Lcom/picsart/chooser/root/discover/presenter/c;->p5(Lcom/picsart/chooser/root/discover/presenter/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doOnSuccess"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/discover/presenter/b;->k5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    instance-of p2, p1, Lmyobfuscated/so/N;

    if-eqz p2, :cond_0

    check-cast p1, Lmyobfuscated/so/N;

    invoke-virtual {p1}, Lmyobfuscated/so/N;->h()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/chooser/root/discover/presenter/c;->t0:Lmyobfuscated/e2/M;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract n5()Z
.end method

.method public abstract q5(Z)V
.end method
