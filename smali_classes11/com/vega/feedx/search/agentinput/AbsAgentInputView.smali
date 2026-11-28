.class public abstract Lcom/vega/feedx/search/agentinput/AbsAgentInputView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(JZ)V
.end method

.method public final getReporter()Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->a:Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;

    return-object v0
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public setIsShowStopButton(Z)V
    .locals 0

    return-void
.end method

.method public setMaxLength(I)V
    .locals 0

    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setReporter(Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->a:Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;

    return-void
.end method

.method public abstract setText(Ljava/lang/String;)V
.end method
