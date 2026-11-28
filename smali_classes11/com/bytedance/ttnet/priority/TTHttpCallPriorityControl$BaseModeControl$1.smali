.class public Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl$1;
.super Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->modeStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl$1;->this$0:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->getInstance()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->startAppStateFromTNC(Ljava/lang/String;)V

    return-void
.end method
