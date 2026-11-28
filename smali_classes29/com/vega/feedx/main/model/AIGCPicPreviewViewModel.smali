.class public final Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$Companion;
    }
.end annotation


# static fields
.field public static final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/feedx/bean/RelationType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$Companion;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/feedx/bean/RelationType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->d:Lcom/vega/feedx/bean/RelationType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->f:Lcom/vega/feedx/bean/RelationType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->h:Lcom/vega/feedx/bean/RelationType;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->n:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_coverUrl$2;->e:Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_coverUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_avatarUrl$2;->e:Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_avatarUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_username$2;->e:Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_username$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_followState$2;->e:Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_followState$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_collectState$2;->e:Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_collectState$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_collectCnt$2;->e:Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_collectCnt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_usage$2;->e:Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_usage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_source$2;->e:Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_source$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_intro$2;->e:Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_intro$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_likeState$2;->e:Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_likeState$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_likeCnt$2;->e:Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$_likeCnt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$loginService$2;->e:Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "key_uc_enter_from"

    const-string v0, "template_video"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "key_uc_enter_method"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, p1, p2, v0, p4}, Lcom/vega/core/api/LoginService;->z0(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final l6(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ItemRelation;->isFavorite()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m6(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    sget-object v1, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n6(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getLikeCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
