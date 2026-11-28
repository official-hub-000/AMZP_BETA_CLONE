.class public final synthetic LX/4PP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4PP;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4PP;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_0

    const-string v0, "recommendTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LUIViewHelperKt;->h(Lcom/vega/theme/text/VegaTextView;)V

    return-void
.end method
