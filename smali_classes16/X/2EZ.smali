.class public final synthetic LX/2EZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/share/SharedTopBarComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/share/SharedTopBarComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EZ;->a:Lcom/vega/ailabagent/unifyagent/share/SharedTopBarComponent;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/2EZ;->a:Lcom/vega/ailabagent/unifyagent/share/SharedTopBarComponent;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/share/UpdateTitleEvent;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/share/SharedTopBarComponent;->f:Lcom/vega/ailabagent/unifyagent/share/SharedTopBarFragment;

    if-nez v0, :cond_0

    const-string v0, "fragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast p1, Lcom/vega/ailabagent/unifyagent/share/UpdateTitleEvent;

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/share/UpdateTitleEvent;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/share/SharedTopBarFragment;->a:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
