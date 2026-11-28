.class public final Lcom/vega/main/BaseMainActivity$checkStateToChangeTab$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;->O1(Lcom/vega/main/BaseMainActivity$Page;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/BaseMainActivity;

.field public final synthetic b:Lcom/vega/main/BaseMainActivity$Page;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;Lcom/vega/main/BaseMainActivity$Page;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$checkStateToChangeTab$1;->a:Lcom/vega/main/BaseMainActivity;

    iput-object p2, p0, Lcom/vega/main/BaseMainActivity$checkStateToChangeTab$1;->b:Lcom/vega/main/BaseMainActivity$Page;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkStateToChangeTab$1;->a:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$checkStateToChangeTab$1;->a:Lcom/vega/main/BaseMainActivity;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkStateToChangeTab$1;->b:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {v1, v0}, Lcom/vega/main/BaseMainActivity;->T2(Lcom/vega/main/BaseMainActivity$Page;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkStateToChangeTab$1;->a:Lcom/vega/main/BaseMainActivity;

    iget-object v2, v0, Lcom/vega/main/BaseMainActivity;->b1:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
