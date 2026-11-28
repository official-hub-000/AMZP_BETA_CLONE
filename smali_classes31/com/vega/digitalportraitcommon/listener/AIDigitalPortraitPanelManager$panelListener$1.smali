.class public final Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager$panelListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/digitalportraitcommon/DigitalPortraitPanekListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager$panelListener$1;->a:Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager$panelListener$1;->a:Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;->b:Lcom/vega/digitalportraitcommon/listener/IAIDigitalPortraitPanelListener;

    invoke-interface {v0, p1}, Lcom/vega/digitalportraitcommon/listener/IAIDigitalPortraitPanelListener;->a(Ljava/util/List;)V

    return-void
.end method

.method public final b(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDigitalPortraitBizData "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDigitalPortraitPanelManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager$panelListener$1;->a:Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;->b:Lcom/vega/digitalportraitcommon/listener/IAIDigitalPortraitPanelListener;

    invoke-interface {v0, p1}, Lcom/vega/digitalportraitcommon/listener/IAIDigitalPortraitPanelListener;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return-void
.end method
