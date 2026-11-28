.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ItemRelation;->isFavorite()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    new-instance v2, Lcom/vega/feedx/main/report/FunctionLabelParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getFunctionTagList()Ljava/util/List;

    move-result-object v5

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v0, v3, v7}, Lcom/vega/feedx/main/report/FunctionLabelParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v1

    const-string v0, "video_favorite_cancel"

    invoke-interface {v1, v4, v0, v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->C(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/report/BaseReportParam;)V

    :goto_0
    iget-object v6, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ItemRelation;->isFavorite()Z

    move-result v0

    const-string v4, "collect"

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->c()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;->H1()Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->c(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;

    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$sendCollectOrUnCollectRequest$1;

    invoke-direct {v0, v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$sendCollectOrUnCollectRequest$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->e:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_3

    const-string v1, "tutorial_video"

    :goto_2
    const-string v0, "key_uc_enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v1, "key_uc_enter_method"

    const-string v0, "click_like"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$sendCollectOrUnCollectRequest$2$1;

    invoke-direct {v1, v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$sendCollectOrUnCollectRequest$2$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    const-string v0, "click_follow"

    invoke-interface {v4, v5, v0, v2, v1}, Lcom/vega/core/api/LoginService;->z0(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    const-string v1, "template_video"

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    new-instance v2, Lcom/vega/feedx/main/report/FunctionLabelParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getFunctionTagList()Ljava/util/List;

    move-result-object v5

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v0, v3, v7}, Lcom/vega/feedx/main/report/FunctionLabelParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v1

    const-string v0, "video_favorite"

    invoke-interface {v1, v4, v0, v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->C(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/report/BaseReportParam;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v4

    sget-object v1, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->c(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draw_template_collect"

    invoke-interface {v4, v0, v2, v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
