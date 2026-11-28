.class public Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$userAvatar$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$userAvatar$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$userFollow$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$userFollow$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$feedFollowViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$feedFollowViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->o:Lkotlin/Lazy;

    return-void
.end method

.method public static D(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;)V
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->g:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C()Lcom/vega/feedx/main/widget/FollowIcon;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/widget/FollowIcon;

    return-object v0
.end method

.method public final E(Z)V
    .locals 8

    sget-object v0, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    const-class v0, Lcom/lemon/lv/libpush/IPushService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/libpush/IPushService;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/libpush/IPushService;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const-string v3, "notify_popup_follow"

    const-string v4, "notify_popup_follow"

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v1 .. v7}, Lcom/lemon/lv/libpush/IPushService;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    sget-object v5, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "follow"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$showNotificationPopup$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$showNotificationPopup$2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, "checkTriggerPushOpenModal"

    const-string v0, ""

    invoke-static {v1, v0, v4, v2, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    goto :goto_0
.end method

.method public final t(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->h()Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->e:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    new-instance v0, LX/2Ov;

    invoke-direct {v0, p0}, LX/2Ov;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;)V

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f081509

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v13, v1

    const-string v1, "#1FFFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x0

    const v32, 0xffff9f8

    move v8, v7

    move v10, v7

    move-object v11, v9

    move v12, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->C()Lcom/vega/feedx/main/widget/FollowIcon;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const-wide/16 v3, 0x258

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$onBindSafe$2;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$onBindSafe$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;)V

    invoke-static {v2, v3, v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v2, v1, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->C()Lcom/vega/feedx/main/widget/FollowIcon;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->s0()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->C()Lcom/vega/feedx/main/widget/FollowIcon;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->C()Lcom/vega/feedx/main/widget/FollowIcon;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$onBindSafe$3;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$onBindSafe$3;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;)V

    invoke-static {v2, v3, v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_7

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$onBindSafe$4;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$onBindSafe$4;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;)V

    invoke-static {v2, v3, v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;

    iget-object v3, v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v2

    new-instance v1, LX/2OU;

    invoke-direct {v1, v0}, LX/2OU;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;)V

    invoke-static {v3, v2, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_8
    invoke-virtual {v1, v2}, Lcom/vega/feedx/main/widget/FollowIcon;->setState(Lcom/vega/feedx/bean/RelationType;)V

    goto :goto_1

    :cond_9
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f081509

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v13, v1

    const/4 v14, -0x1

    const/4 v15, 0x0

    const v32, 0xffff9f8

    move v8, v7

    move v10, v7

    move-object v11, v9

    move v12, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method
