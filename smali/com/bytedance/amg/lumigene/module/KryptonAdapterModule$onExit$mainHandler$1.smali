.class public final Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->onExit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $MSG_SETUP_TASK_COMPLETE_SUCC:I

.field public final synthetic this$0:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;


# direct methods
.method public constructor <init>(ILcom/bytedance/amg/lumigene/module/KryptonAdapterModule;Landroid/os/Looper;)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;->$MSG_SETUP_TASK_COMPLETE_SUCC:I

    iput-object p2, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;->this$0:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    invoke-direct {p0, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    iget v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;->$MSG_SETUP_TASK_COMPLETE_SUCC:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;->this$0:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    :cond_0
    return-void
.end method
