.class public final Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic m:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/feedx/base/ui/BaseContentFragment;

.field public final b:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

.field public final c:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

.field public final synthetic d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public e:Lcom/vega/feedx/main/ui/feedback/view/DislikeTipsHelper;

.field public f:Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper;

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/properties/ReadWriteProperty;

.field public j:Landroid/widget/PopupWindow;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/feedx/main/ui/preview/guide/GuideType;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/feedx/main/ui/preview/guide/GuideType;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    const-string v2, "hasShowMidTemplateGuide"

    const-string v1, "getHasShowMidTemplateGuide()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->m:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->a:Lcom/vega/feedx/base/ui/BaseContentFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->b:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->c:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$iGuide$2;->e:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "mid_template_storage"

    const-string v0, "has_show_mid_template_feed"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->i:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->l:Ljava/util/Map;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;-><init>(Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->b(Lcom/vega/feedx/main/ui/preview/guide/GuideType;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->j:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void
.end method

.method public final b(Lcom/vega/feedx/main/ui/preview/guide/GuideType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->f:Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iget-object v0, v1, Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->e:Lcom/vega/feedx/main/ui/feedback/view/DislikeTipsHelper;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/main/ui/feedback/view/DislikeTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    iget-object v0, v1, Lcom/vega/feedx/main/ui/feedback/view/DislikeTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0
.end method

.method public final c()V
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;

    move-object v0, p0

    invoke-direct {v3, v0, v1}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;-><init>(Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->b:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->C1()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/guideapi/IGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    return-object v0
.end method

.method public final f(Lcom/vega/feedx/main/ui/preview/guide/GuideType;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(Lcom/vega/feedx/main/ui/preview/guide/GuideType;)Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->a:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->d:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->c:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->n1()Lcom/vega/feedx/comment/ui/IFeedCommentFragment;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/feedx/comment/ui/IFeedCommentFragment;->n1()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->c:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->O1()Lcom/vega/feedx/lynx/ui/LynxWrapperFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/vega/ui/BaseFragment2;->c:Z

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->a:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->k:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    iget v1, v0, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->a:I

    iget v0, p1, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->a:I

    if-eq v1, v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->g:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->x:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isScreen()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->c:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->b2()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->c:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->b2()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->c:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->isActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    goto/16 :goto_0

    :pswitch_0
    new-instance v1, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$9;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$9;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    new-instance v1, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$8;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$8;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    new-instance v1, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$2;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$2;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    new-instance v1, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$7;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$7;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    new-instance v1, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$6;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$6;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    new-instance v1, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$5;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$5;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    new-instance v1, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$4;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$4;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    new-instance v1, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$3;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$3;-><init>(Ljava/lang/Object;)V

    :goto_2
    new-instance v0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$10;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$10;-><init>(Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;Lcom/vega/feedx/main/ui/preview/guide/GuideType;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object v0, v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method
