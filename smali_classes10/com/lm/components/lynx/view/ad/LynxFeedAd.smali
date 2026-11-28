.class public final Lcom/lm/components/lynx/view/ad/LynxFeedAd;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/ad/LynxFeedAd$Companion;,
        Lcom/lm/components/lynx/view/ad/LynxFeedAd$InternalAdEventEmitter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lcom/lm/components/lynx/view/ad/CommonFeedAdView;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/view/ad/LynxFeedAd$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/ad/LynxFeedAd$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/Object;)Lcom/lm/components/lynx/view/ad/CommonFeedAdView;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/view/ad/FeedAdInitializer;->b:Lcom/lm/components/lynx/view/ad/FeedAdInitializer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/view/ad/FeedAdInitializer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/ad/FeedAdInitializer;

    iget-object v0, v0, Lcom/lm/components/lynx/view/ad/FeedAdInitializer;->a:Lcom/lm/components/lynx/view/ad/FeedAdConfig;

    if-nez v0, :cond_0

    const-string v0, "localConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/lm/components/lynx/view/ad/FeedAdConfig;->a:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/lm/components/lynx/view/ad/LynxAdScene;->a:Lcom/lm/components/lynx/view/ad/LynxAdScene;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/lm/components/lynx/view/ad/CommonFeedAdView;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/view/ad/CommonFeedAdView;->setNativeAd(Z)V

    new-instance v0, Lcom/lm/components/lynx/view/ad/LynxFeedAd$InternalAdEventEmitter;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/view/ad/LynxFeedAd$InternalAdEventEmitter;-><init>(Lcom/lm/components/lynx/view/ad/LynxFeedAd;)V

    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;->setReporter(Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/lm/components/lynx/view/ad/LynxFeedAd;->b(Landroid/content/Context;Ljava/lang/Object;)Lcom/lm/components/lynx/view/ad/CommonFeedAdView;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic createView(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/lm/components/lynx/view/ad/LynxFeedAd;->b(Landroid/content/Context;Ljava/lang/Object;)Lcom/lm/components/lynx/view/ad/CommonFeedAdView;

    move-result-object v0

    return-object v0
.end method

.method public final getAd()V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/ad/CommonFeedAdView;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/ad/CommonFeedAdView;->getAd()V

    return-void
.end method

.method public final setItemData(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "item_data"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Lcom/lm/components/lynx/view/ad/CommonFeedAdView;

    const-string v1, "disable_gromore"

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/view/ad/CommonFeedAdView;->setDisableGromore(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final setItemId(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "item_id"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxFeedAd- item_id -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final setItemInfo(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "item_info"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/ad/CommonFeedAdView;

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/view/ad/CommonFeedAdView;->b(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method
