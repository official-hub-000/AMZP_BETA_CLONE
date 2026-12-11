.class public final Lcom/picsart/chooser/replay/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;
.implements Lmyobfuscated/nr/a;
.implements Lmyobfuscated/er/a;
.implements Lmyobfuscated/hr/a;
.implements Lmyobfuscated/Xq/a;
.implements Lmyobfuscated/ar/d;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lcom/picsart/chooser/replay/data/ReplayChooserApiService;

.field public final c:Lcom/picsart/chooser/replay/recent/service/a;

.field public final d:Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lcom/picsart/chooser/replay/data/ReplayChooserApiService;Lcom/picsart/chooser/replay/recent/service/a;Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/replay/data/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/chooser/replay/data/a;->b:Lcom/picsart/chooser/replay/data/ReplayChooserApiService;

    iput-object p3, p0, Lcom/picsart/chooser/replay/data/a;->c:Lcom/picsart/chooser/replay/recent/service/a;

    iput-object p4, p0, Lcom/picsart/chooser/replay/data/a;->d:Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;

    return-void
.end method

.method public static final a(Lcom/picsart/chooser/replay/data/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayCardConfig$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayCardConfig$1;

    iget v3, v2, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayCardConfig$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayCardConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayCardConfig$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayCardConfig$1;-><init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayCardConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayCardConfig$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayCardConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aM/a;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/ar/e;->d:Lmyobfuscated/WB/a;

    iget-object v0, v0, Lcom/picsart/chooser/replay/data/a;->a:Lmyobfuscated/KS/b;

    new-instance v6, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    const/16 v16, 0x1ff

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILmyobfuscated/Rk0/d;)V

    iput-object v1, v2, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayCardConfig$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayCardConfig$1;->label:I

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v4, "edit_history_card_config"

    const-class v5, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    invoke-virtual {v0, v4, v5, v6, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    :goto_1
    invoke-interface {v0, v1}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/WB/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/WB/a;-><init>(I)V

    new-instance v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$getHistoryId$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$getHistoryId$3;-><init>(Lcom/picsart/chooser/replay/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p2}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/picsart/social/CollectionsType;Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/ar/e;->f:Lmyobfuscated/WB/a;

    new-instance v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadCollectionItems$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadCollectionItems$2;-><init>(Lcom/picsart/chooser/replay/data/a;Lcom/picsart/collections/Collection;Lcom/picsart/social/CollectionsType;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/so/O;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmyobfuscated/ar/e;->e:Lmyobfuscated/WB/a;

    instance-of v1, p2, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;

    iget v2, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;-><init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :goto_1
    iget-object p1, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ar/b;

    iget-object p1, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/O;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ar/b;

    goto :goto_1

    :cond_3
    iget-object p1, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/O;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->label:I

    const-class p2, Lmyobfuscated/ar/b;

    iget-object v3, p0, Lcom/picsart/chooser/replay/data/a;->a:Lmyobfuscated/KS/b;

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v6, "replay_chooser_discover_config"

    invoke-virtual {v3, v6, p2, v7, v1}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p2, Lmyobfuscated/ar/b;

    invoke-virtual {p1}, Lmyobfuscated/so/O;->a()Lcom/picsart/chooser/ChooserAIData;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/ar/b;->f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;

    invoke-direct {v3, p0, p1, p2, v7}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$2$1;-><init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/so/O;Lmyobfuscated/ar/b;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->I$0:I

    iput v5, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->label:I

    invoke-static {p0, v0, v3, v1}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    return-object p1

    :cond_7
    new-instance p1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$3;

    invoke-direct {p1, p0, v7}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$3;-><init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadDiscoverData$1;->label:I

    invoke-static {p0, v0, p1, v1}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    return-object p1
.end method

.method public final e(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object p2, Lmyobfuscated/ar/e;->g:Lmyobfuscated/WB/a;

    invoke-static {p2}, Lmyobfuscated/rR/a;->K(Lmyobfuscated/aM/a;)Lmyobfuscated/Cg0/a;

    move-result-object p2

    new-instance v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$2;-><init>(Lcom/picsart/chooser/replay/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2, v1, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Lmyobfuscated/ar/e;->f:Lmyobfuscated/WB/a;

    new-instance v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$3;

    invoke-direct {v1, p0, p1, v0}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$3;-><init>(Lcom/picsart/chooser/replay/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2, v1, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/so/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;

    iget v1, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;-><init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ChooserAIData;

    iget-object p1, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ar/b;

    iget-object p1, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/Y;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/Y;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->label:I

    const-class p2, Lmyobfuscated/ar/b;

    iget-object v2, p0, Lcom/picsart/chooser/replay/data/a;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v4, "replay_chooser_discover_config"

    invoke-virtual {v2, v4, p2, v5, v0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/ar/b;

    invoke-virtual {p1}, Lmyobfuscated/so/Y;->a()Lcom/picsart/chooser/ChooserAIData;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/ar/b;->f()Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v5

    :goto_2
    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "photo-url"

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAIData;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p2

    :goto_3
    sget-object v2, Lmyobfuscated/ar/e;->f:Lmyobfuscated/WB/a;

    new-instance v4, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$7;

    invoke-direct {v4, p0, p1, p2, v5}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$7;-><init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/so/Y;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$6;->label:I

    invoke-static {p0, v2, v4, v0}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    return-object p1
.end method

.method public final g(Lmyobfuscated/so/Y;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    if-eqz p2, :cond_0

    sget-object p2, Lmyobfuscated/ar/e;->g:Lmyobfuscated/WB/a;

    invoke-static {p2}, Lmyobfuscated/rR/a;->K(Lmyobfuscated/aM/a;)Lmyobfuscated/Cg0/a;

    move-result-object p2

    new-instance v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadItems$5;-><init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/so/Y;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2, v0, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p3}, Lcom/picsart/chooser/replay/data/a;->f(Lmyobfuscated/so/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/ar/e;->g:Lmyobfuscated/WB/a;

    invoke-static {v0}, Lmyobfuscated/rR/a;->K(Lmyobfuscated/aM/a;)Lmyobfuscated/Cg0/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadPublicCollectionItems$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadPublicCollectionItems$2;-><init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p1}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadRecentItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadRecentItems$1;

    iget v1, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadRecentItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadRecentItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadRecentItems$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadRecentItems$1;-><init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadRecentItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadRecentItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aM/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/ar/e;->a:Lmyobfuscated/WB/a;

    iput-object p1, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadRecentItems$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/replay/data/a;->c:Lcom/picsart/chooser/replay/recent/service/a;

    invoke-virtual {v2, v0}, Lcom/picsart/chooser/replay/recent/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final j()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;-><init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;-><init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method
