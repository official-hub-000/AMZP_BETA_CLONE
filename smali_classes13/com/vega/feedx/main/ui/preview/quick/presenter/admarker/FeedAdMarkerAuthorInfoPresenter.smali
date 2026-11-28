.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter$userAvatar$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter$userAvatar$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter$userFollow$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter$userFollow$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;->y:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->J(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;->O()Lcom/vega/feedx/main/widget/FollowIcon;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/widget/FollowIcon;->setState(Lcom/vega/feedx/bean/RelationType;)V

    goto :goto_0
.end method

.method public final O()Lcom/vega/feedx/main/widget/FollowIcon;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/widget/FollowIcon;

    return-object v0
.end method

.method public final u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter$onBindSafe$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter$onBindSafe$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->G(Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;->O()Lcom/vega/feedx/main/widget/FollowIcon;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter$onBindSafe$3;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter$onBindSafe$3;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;->O()Lcom/vega/feedx/main/widget/FollowIcon;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v1

    new-instance v0, LX/2Oq;

    invoke-direct {v0, p0}, LX/2Oq;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/widget/FollowIcon;->setState(Lcom/vega/feedx/bean/RelationType;)V

    goto :goto_0
.end method
