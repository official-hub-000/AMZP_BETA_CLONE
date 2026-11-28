.class public final Lcom/vega/core/popmanager/task/DeeplinkPopTask;
.super Lcom/vega/core/popmanager/task/AsyncPopTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/popmanager/task/DeeplinkPopTask$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/popmanager/task/DeeplinkPopTask$Companion;

    invoke-direct {v0}, Lcom/vega/core/popmanager/task/DeeplinkPopTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final onShow()V
    .locals 4

    invoke-super {p0}, Lcom/vega/core/popmanager/task/BasePopTask;->onShow()V

    iget-object v3, p0, Lcom/vega/core/popmanager/task/BasePopTask;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4Ju;

    invoke-direct {v2, p0}, LX/4Ju;-><init>(Lcom/vega/core/popmanager/task/DeeplinkPopTask;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
