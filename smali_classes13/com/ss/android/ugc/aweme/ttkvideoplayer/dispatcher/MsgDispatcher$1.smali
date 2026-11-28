.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher$1;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/dispatcher/MsgDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "TTKStrategyCenter"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v1
.end method
