.class public Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$1;
.super Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->setAppState(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$1;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$1;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->setAppState(Ljava/lang/String;)V

    return-void
.end method
