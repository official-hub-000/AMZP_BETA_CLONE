.class public Lcom/bytedance/sync/v4/tigger/SyncTiggerV4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4$1;->a:Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCall(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4$1;->a:Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->c()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISettings;->d()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4$1;->a:Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;

    iget-object v1, v0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4$1;->a:Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
