.class public final Lcom/bytedance/crash/GlobalSwitch$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/looper/LooperMessageRecorder;->c:Lcom/bytedance/crash/looper/LooperMessageRecorder;

    invoke-virtual {v0}, Lcom/bytedance/crash/looper/LooperMessageRecorder;->f()V

    return-void
.end method
