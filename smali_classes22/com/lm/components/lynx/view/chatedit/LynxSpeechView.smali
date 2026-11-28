.class public final Lcom/lm/components/lynx/view/chatedit/LynxSpeechView;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lcom/lm/components/lynx/view/chatedit/AbsSpeechView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :goto_0
    return-object v2

    :cond_0
    sget-object v0, Lcom/lm/components/lynx/view/chatedit/ChatEditInitializer;->a:Lcom/lm/components/lynx/view/chatedit/ChatEditInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/view/chatedit/ChatEditInitializer;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_1
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    const-string v0, "speechViewProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final initialize()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->initialize()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/chatedit/AbsSpeechView;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/chatedit/AbsSpeechView;->a()V

    return-void
.end method

.method public final setMediaConfig(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 7
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "speech-config"
    .end annotation

    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v6, Lcom/lm/components/lynx/view/chatedit/AbsSpeechView;

    new-instance v5, Lcom/lm/components/lynx/view/chatedit/SpeechLynxConfig;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string v0, "text"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v3, ""

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "sent-tips"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "cancel-tips"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    if-eqz p1, :cond_6

    const-string v0, "network-tips"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    invoke-direct {v5, v4, v2, v1, v3}, Lcom/lm/components/lynx/view/chatedit/SpeechLynxConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/lm/components/lynx/view/chatedit/AbsSpeechView;->setSpeechConfig(Lcom/lm/components/lynx/view/chatedit/SpeechLynxConfig;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lm/components/lynx/view/chatedit/AbsSpeechView;

    new-instance v0, Lcom/lm/components/lynx/view/chatedit/LynxSpeechView$setMediaConfig$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/chatedit/LynxSpeechView$setMediaConfig$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/chatedit/AbsSpeechView;->setCallback(Lcom/lm/components/lynx/view/chatedit/AbsSpeechView$ISpeechCallback;)V

    return-void

    :cond_7
    move-object v3, v0

    goto :goto_0
.end method
