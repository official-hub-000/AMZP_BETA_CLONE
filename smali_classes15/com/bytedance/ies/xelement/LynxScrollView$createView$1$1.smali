.class public final Lcom/bytedance/ies/xelement/LynxScrollView$createView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/BounceLayout$OnScrollToEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/LynxScrollView;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/BounceLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/LynxScrollView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/LynxScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollToEnd()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/LynxScrollView;->mEnableScrollBouncesEvent:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxCustomEvent;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "scrolltobounce"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method
