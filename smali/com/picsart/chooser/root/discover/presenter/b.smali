.class public abstract Lcom/picsart/chooser/root/discover/presenter/b;
.super Lcom/picsart/chooser/root/tab/c;


# static fields
.field public static final synthetic r0:I


# instance fields
.field public final m0:Lmyobfuscated/Gr/b;

.field public final n0:Ljava/util/ArrayList;

.field public o0:Ljava/lang/String;

.field public p0:Lcom/picsart/chooser/ChooserAIData;

.field public final q0:Lcom/picsart/chooser/root/discover/presenter/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/b;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;)V
    .locals 7

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    move-object v2, p4

    move-object v3, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/root/tab/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Lr/a;)V

    iput-object p5, v0, Lcom/picsart/chooser/root/discover/presenter/b;->m0:Lmyobfuscated/Gr/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/picsart/chooser/root/discover/presenter/b;->n0:Ljava/util/ArrayList;

    new-instance p1, Lcom/picsart/chooser/root/discover/presenter/a;

    invoke-direct {p1, p0}, Lcom/picsart/chooser/root/discover/presenter/a;-><init>(Lcom/picsart/chooser/root/discover/presenter/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/root/discover/presenter/b;->q0:Lcom/picsart/chooser/root/discover/presenter/a;

    return-void
.end method

.method public static m5(Lcom/picsart/chooser/root/discover/presenter/b;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;

    iget v1, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;-><init>(Lcom/picsart/chooser/root/discover/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lmyobfuscated/Qk0/a;

    iget-object p0, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/discover/presenter/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/chooser/root/discover/presenter/b;->m0:Lmyobfuscated/Gr/b;

    new-instance v2, Lmyobfuscated/so/Y;

    iget-object v4, p0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v4}, Lcom/picsart/chooser/ChooserAnalyticsData;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/chooser/root/discover/presenter/b;->p0:Lcom/picsart/chooser/ChooserAIData;

    invoke-direct {v2, p1, v4, v5}, Lmyobfuscated/so/Y;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAIData;)V

    iput-object p0, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverItemsViewModel$loadWithUrl$1;->label:I

    invoke-static {p3, v2, v0}, Lmyobfuscated/GR/c;->s(Lmyobfuscated/Gr/b;Lmyobfuscated/so/Y;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/so/j;

    invoke-virtual {p0, p3, p2}, Lcom/picsart/chooser/root/discover/presenter/b;->j5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public h5(Lmyobfuscated/so/j;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/so/j;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/picsart/chooser/root/discover/presenter/b;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public i5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doOnSuccess"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/so/j;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/discover/presenter/b;->o0:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/so/j;->d()Lcom/picsart/chooser/ChooserResponseStatus;

    move-result-object v0

    sget-object v1, Lcom/picsart/chooser/ChooserResponseStatus;->NO_NETWORK:Lcom/picsart/chooser/ChooserResponseStatus;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/root/tab/c;->C4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/picsart/chooser/root/tab/e;->K4(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/so/j;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/tab/c;->C4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/picsart/chooser/root/tab/e;->J4(Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/so/j;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/root/tab/e;->K4(Z)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/discover/presenter/b;->k5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V

    :cond_2
    return-void
.end method

.method public k5(Lmyobfuscated/so/j;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doOnSuccess"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/so/j;->b()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/picsart/chooser/root/tab/c;->N4(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/discover/presenter/b;->h5(Lmyobfuscated/so/j;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/picsart/chooser/root/discover/presenter/b;->n0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/root/tab/c;->f5(Ljava/util/List;)V

    return-void
.end method

.method public l5(Ljava/lang/String;Lmyobfuscated/EN/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/picsart/chooser/root/discover/presenter/b;->m5(Lcom/picsart/chooser/root/discover/presenter/b;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
