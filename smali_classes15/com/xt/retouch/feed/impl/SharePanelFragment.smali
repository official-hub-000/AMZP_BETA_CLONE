.class public final Lcom/xt/retouch/feed/impl/SharePanelFragment;
.super Lcom/xt/retouch/lynx/api/fragment/LynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/feed/impl/SharePanelFragment$CallbackConfig;,
        Lcom/xt/retouch/feed/impl/SharePanelFragment$Companion;,
        Lcom/xt/retouch/feed/impl/SharePanelFragment$ShareParams;
    }
.end annotation


# static fields
.field public static final G:Lcom/xt/retouch/feed/impl/SharePanelFragment$Companion;


# instance fields
.field public A:Lcom/xt/retouch/report/api/IAppEventReport;

.field public B:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

.field public final C:Lkotlin/Lazy;

.field public D:Ljava/lang/String;

.field public E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/feed/impl/SharePanelFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/feed/impl/SharePanelFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/feed/impl/SharePanelFragment;->G:Lcom/xt/retouch/feed/impl/SharePanelFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/feed/impl/SharePanelFragment$lynxUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/SharePanelFragment$lynxUrl$2;-><init>(Lcom/xt/retouch/feed/impl/SharePanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/SharePanelFragment;->C:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final Z3()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;

    iget-object v3, p0, Lcom/xt/retouch/feed/impl/SharePanelFragment;->D:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/feed/impl/SharePanelFragment;->E:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/xt/retouch/feed/impl/SharePanelFragment;->F:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->i:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/feed/api/bridge/SharePanelBridgeProcessor;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/feed/impl/SharePanelFragment;->B:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    invoke-interface {v1, v5, v0, v4}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;->f(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/xt/retouch/feed/api/bridge/SharePanelBridgeProcessor;-><init>(Landroid/content/Context;Lcom/xt/retouch/feed/api/ISharePanelEventHandler;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "eventHandlerCollection"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/SharePanelFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060857

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
