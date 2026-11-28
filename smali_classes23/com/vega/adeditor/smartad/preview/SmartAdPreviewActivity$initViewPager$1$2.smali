.class public final Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$2;->a:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 9

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$2;->a:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;->o:Ljava/util/WeakHashMap;

    iget v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/adeditor/smartad/ErrorDada;

    const/16 v1, 0xfa0

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v5, v0}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->w4(Lcom/vega/adeditor/smartad/ErrorDada;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$2;->a:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;

    iget v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;->p:I

    if-eq v0, p1, :cond_1

    iget-object v1, v1, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;->o:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->s4()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$slideOut$1;

    invoke-direct {v6, v1, v5}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$slideOut$1;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/adeditor/smartad/SmartAdReport;->e:Z

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    sput-boolean v4, Lcom/vega/adeditor/smartad/SmartAdReport;->b:Z

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/adeditor/smartad/SmartAdReport;->g:J

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$2;->a:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;

    iput p1, v0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;->p:I

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;->o:Ljava/util/WeakHashMap;

    add-int/lit8 v2, p1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    if-eqz v1, :cond_3

    new-instance v0, LX/3jU;

    invoke-direct {v0, v1}, LX/3jU;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q4(Lcom/vega/edit/base/session/SessionTask;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$2;->a:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;->o:Ljava/util/WeakHashMap;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    if-eqz v1, :cond_4

    new-instance v0, LX/3jU;

    invoke-direct {v0, v1}, LX/3jU;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q4(Lcom/vega/edit/base/session/SessionTask;)V

    :cond_4
    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    sget-object v1, Lcom/vega/cutsameapi/ParamsFromIntentUtils;->a:Lcom/vega/cutsameapi/ParamsFromIntentUtils;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v5

    :cond_5
    invoke-static {v5}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;->g(Lcom/vega/adeditor/smartad/feed/ExtraInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/cutsameapi/ParamsFromIntentUtils;->a(ILjava/util/Map;)V

    sget-object v6, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v5, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$2;->a:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;->k1()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    const-string v0, "edit_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$2;->a:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;->q:Ljava/lang/String;

    const-string v0, "container_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$2$onPageSelected$1;->e:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$2$onPageSelected$1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateTemplateListPosition"

    invoke-static {v0, v3, v2, v4, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method
