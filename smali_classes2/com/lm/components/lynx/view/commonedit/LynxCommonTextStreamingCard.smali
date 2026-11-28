.class public final Lcom/lm/components/lynx/view/commonedit/LynxCommonTextStreamingCard;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/commonedit/LynxCommonTextStreamingCard$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/view/commonedit/LynxCommonTextStreamingCard$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/commonedit/LynxCommonTextStreamingCard$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/lm/components/lynx/view/commonedit/LynxCommonTextStreamingCard;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final cancelRequest()V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxCommonTextStreamingCard"

    const-string v0, "cancelRequest"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;->a()V

    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/view/commonedit/CommonTextStreamingCardInitializer;->a:Lcom/lm/components/lynx/view/commonedit/CommonTextStreamingCardInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/view/commonedit/CommonTextStreamingCardInitializer;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/lm/components/lynx/view/commonedit/LynxCommonTextStreamingCard$createView$1$1;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/view/commonedit/LynxCommonTextStreamingCard$createView$1$1;-><init>(Lcom/lm/components/lynx/view/commonedit/LynxCommonTextStreamingCard;)V

    invoke-virtual {v3, v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;->setCallback(Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;)V

    return-object v3

    :cond_0
    const-string v0, "commonTextStreamingCardProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getOutputText()V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxCommonTextStreamingCard"

    const-string v0, "getOutputText"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;->getOutputText()Ljava/lang/String;

    return-void
.end method

.method public final onPropsUpdated()V
    .locals 9

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-object v1, p0, Lcom/lm/components/lynx/view/commonedit/LynxCommonTextStreamingCard;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getProps()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const-string v0, "config"

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "use_dark_theme"

    invoke-interface {v1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "enable_feedback"

    invoke-interface {v1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "show_regenerate"

    invoke-interface {v1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "need_reasoning"

    invoke-interface {v1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "show_apply_button"

    invoke-interface {v1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "show_close_button"

    invoke-interface {v1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPropsUpdated "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxCommonTextStreamingCard"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;

    invoke-virtual {v0, v8}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;->setTheme(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;

    invoke-virtual {v0, v7}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;->setNeedThinking(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;

    invoke-virtual {v0, v6, v5, v4, v3}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;->c(ZZZZ)V

    :cond_0
    return-void
.end method

.method public final regenerate(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxCommonTextStreamingCard"

    const-string v0, "regenerate"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;->b()V

    return-void
.end method

.method public final startAIWriterRequest(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxCommonTextStreamingCard"

    const-string v0, "startAIWriterRequest"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;->d(Ljava/util/HashMap;)V

    return-void
.end method
