.class public final Lcom/picsart/chooser/sticker/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;
.implements Lmyobfuscated/bt/a;
.implements Lmyobfuscated/Os/a;
.implements Lmyobfuscated/Ss/a;
.implements Lmyobfuscated/Ds/a;
.implements Lmyobfuscated/Gs/a;
.implements Lmyobfuscated/gt/a;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/kt/a;

.field public final c:Lcom/picsart/chooser/sticker/user/data/GetUserApiService;

.field public final d:Lmyobfuscated/Hs/b;

.field public final e:Lcom/picsart/chooser/sticker/recent/service/a;

.field public final f:Lcom/picsart/chooser/sticker/data/StickerChooserApiService;

.field public final g:Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;

.field public final h:Lcom/picsart/chooser/sticker/user/data/UserFollowUnFollowApiService;

.field public final i:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/kt/a;Lcom/picsart/chooser/sticker/user/data/GetUserApiService;Lmyobfuscated/Hs/b;Lcom/picsart/chooser/sticker/recent/service/a;Lcom/picsart/chooser/sticker/data/StickerChooserApiService;Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;Lcom/picsart/chooser/sticker/user/data/UserFollowUnFollowApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/data/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/data/a;->b:Lmyobfuscated/kt/a;

    iput-object p3, p0, Lcom/picsart/chooser/sticker/data/a;->c:Lcom/picsart/chooser/sticker/user/data/GetUserApiService;

    iput-object p4, p0, Lcom/picsart/chooser/sticker/data/a;->d:Lmyobfuscated/Hs/b;

    iput-object p5, p0, Lcom/picsart/chooser/sticker/data/a;->e:Lcom/picsart/chooser/sticker/recent/service/a;

    iput-object p6, p0, Lcom/picsart/chooser/sticker/data/a;->f:Lcom/picsart/chooser/sticker/data/StickerChooserApiService;

    iput-object p7, p0, Lcom/picsart/chooser/sticker/data/a;->g:Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;

    iput-object p8, p0, Lcom/picsart/chooser/sticker/data/a;->h:Lcom/picsart/chooser/sticker/user/data/UserFollowUnFollowApiService;

    new-instance p1, Lmyobfuscated/LX/k;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lmyobfuscated/LX/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/sticker/data/a;->i:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$deleteMyStickers$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$deleteMyStickers$2;-><init>(Lcom/picsart/chooser/sticker/data/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Do/h;->d:Lmyobfuscated/AJ/a;

    invoke-static {p0, p1, v0, p2}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$deleteSavedItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$deleteSavedItems$2;-><init>(Lcom/picsart/chooser/sticker/data/a;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Do/h;->d:Lmyobfuscated/AJ/a;

    invoke-static {p0, p1, v0, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/Bs/a;->i:Lmyobfuscated/AJ/a;

    new-instance v1, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$followUser$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$followUser$2;-><init>(Lcom/picsart/chooser/sticker/data/a;JLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/Bs/a;->h:Lmyobfuscated/AJ/a;

    new-instance v1, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$getUserInfo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$getUserInfo$2;-><init>(Lcom/picsart/chooser/sticker/data/a;JLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/Bs/a;->c:Lmyobfuscated/AJ/a;

    new-instance v1, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$getUserStickers$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$getUserStickers$2;-><init>(Lcom/picsart/chooser/sticker/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p2}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/picsart/social/CollectionsType;Lcom/picsart/collections/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lmyobfuscated/Ny/h;->V(Lcom/picsart/collections/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Bs/a;->d:Lmyobfuscated/AJ/a;

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Bs/a;->c:Lmyobfuscated/AJ/a;

    :goto_0
    new-instance v1, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadCollectionItems$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadCollectionItems$2;-><init>(Lcom/picsart/chooser/sticker/data/a;Lcom/picsart/collections/Collection;Lcom/picsart/social/CollectionsType;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/so/O;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;-><init>(Lcom/picsart/chooser/sticker/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ChooserAIData;

    iget-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Rs/a;

    iget-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/O;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/O;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v9, p1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/chooser/sticker/data/a;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Rs/a;

    iput-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/sticker/data/a;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v4, "sticker_chooser_discover_config"

    const-class v5, Lmyobfuscated/Rs/a;

    invoke-virtual {v2, v4, v5, p2, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    move-object v7, p0

    goto :goto_4

    :goto_1
    move-object v6, p2

    check-cast v6, Lmyobfuscated/Rs/a;

    invoke-virtual {v6}, Lmyobfuscated/Rs/a;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v9}, Lmyobfuscated/so/O;->c()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    move v8, p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v9}, Lmyobfuscated/so/O;->a()Lcom/picsart/chooser/ChooserAIData;

    move-result-object v5

    sget-object p1, Lmyobfuscated/Bs/a;->b:Lmyobfuscated/AJ/a;

    new-instance v4, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;

    const/4 v10, 0x0

    move-object v7, p0

    invoke-direct/range {v4 .. v10}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$discoverResult$1;-><init>(Lcom/picsart/chooser/ChooserAIData;Lmyobfuscated/Rs/a;Lcom/picsart/chooser/sticker/data/a;ZLmyobfuscated/so/O;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->L$2:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadDiscoverData$1;->label:I

    invoke-static {p0, p1, v4, v0}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    :goto_5
    check-cast p2, Lmyobfuscated/MM/c;

    return-object p2
.end method

.method public final h(Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    sget-object p2, Lmyobfuscated/Bs/a;->f:Lmyobfuscated/AJ/a;

    invoke-static {p2}, Lmyobfuscated/rR/a;->K(Lmyobfuscated/aM/a;)Lmyobfuscated/Cg0/a;

    move-result-object p2

    new-instance p3, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$4;

    invoke-direct {p3, p0, p1, v0}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$4;-><init>(Lcom/picsart/chooser/sticker/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2, p3, p4}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p3, Lmyobfuscated/Bs/a;->c:Lmyobfuscated/AJ/a;

    new-instance v1, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$5;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$5;-><init>(Lcom/picsart/chooser/sticker/data/a;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p3, v1, p4}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/picsart/chooser/sticker/data/a;->h(Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lmyobfuscated/so/Y;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;-><init>(Lcom/picsart/chooser/sticker/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    :cond_1
    iget-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ChooserAIData;

    iget-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Rs/a;

    iget-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/Y;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-boolean p2, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/Y;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/chooser/sticker/data/a;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Rs/a;

    iput-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/sticker/data/a;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v5, "sticker_chooser_discover_config"

    const-class v6, Lmyobfuscated/Rs/a;

    invoke-virtual {v2, v5, v6, p3, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p3, Lmyobfuscated/Rs/a;

    invoke-virtual {p3}, Lmyobfuscated/Rs/a;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/so/Y;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/so/Y;->a()Lcom/picsart/chooser/ChooserAIData;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {p3}, Lmyobfuscated/Rs/a;->d()Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_3

    :cond_7
    const-string p3, "photo-url"

    invoke-virtual {v5}, Lcom/picsart/chooser/ChooserAIData;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p1}, Lmyobfuscated/so/Y;->c()Ljava/lang/String;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->L$3:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->Z$0:Z

    iput v2, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->label:I

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/picsart/chooser/sticker/data/a;->h(Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    return-object p1

    :cond_9
    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/so/Y;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p3

    iput-object v6, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->Z$0:Z

    iput v2, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadItems$1;->label:I

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/picsart/chooser/sticker/data/a;->h(Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    return-object p1
.end method

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadLocalStickers$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadLocalStickers$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadLocalStickers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadLocalStickers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadLocalStickers$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadLocalStickers$1;-><init>(Lcom/picsart/chooser/sticker/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadLocalStickers$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadLocalStickers$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadLocalStickers$1;->L$0:Ljava/lang/Object;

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

    sget-object p1, Lmyobfuscated/Ms/c;->c:Lmyobfuscated/Ms/b;

    iput-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadLocalStickers$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadLocalStickers$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/sticker/data/a;->d:Lmyobfuscated/Hs/b;

    check-cast v2, Lcom/picsart/chooser/sticker/collections/local/service/a;

    invoke-virtual {v2, v0}, Lcom/picsart/chooser/sticker/collections/local/service/a;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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

.method public final l(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/Bs/a;->f:Lmyobfuscated/AJ/a;

    invoke-static {v0}, Lmyobfuscated/rR/a;->K(Lmyobfuscated/aM/a;)Lmyobfuscated/Cg0/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadPublicCollectionItems$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadPublicCollectionItems$2;-><init>(Lcom/picsart/chooser/sticker/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p1}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadRecentItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadRecentItems$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadRecentItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadRecentItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadRecentItems$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadRecentItems$1;-><init>(Lcom/picsart/chooser/sticker/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadRecentItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadRecentItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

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

    sget-object p1, Lmyobfuscated/Ms/c;->a:Lmyobfuscated/Go/a;

    iput-object p1, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$loadRecentItems$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/sticker/data/a;->e:Lcom/picsart/chooser/sticker/recent/service/a;

    invoke-virtual {v2, v0}, Lcom/picsart/chooser/sticker/recent/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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

.method public final n(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/Bs/a;->i:Lmyobfuscated/AJ/a;

    new-instance v1, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$unFollowUser$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$unFollowUser$2;-><init>(Lcom/picsart/chooser/sticker/data/a;JLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/Bs/a;->j:Lmyobfuscated/AJ/a;

    new-instance v1, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$updateUserSticker$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/chooser/sticker/data/StickerChooserRepoImpl$updateUserSticker$2;-><init>(Lcom/picsart/chooser/sticker/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p2}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
