.class public Lcom/ss/android/ugc/aweme/thread/TaskMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->monitorTaskExecuteTimeOut(Ljava/lang/Object;Ljava/lang/String;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

.field public final synthetic val$duration:J

.field public final synthetic val$poolSize:I

.field public final synthetic val$poolType:Ljava/lang/String;

.field public final synthetic val$queueSize:I

.field public final synthetic val$reference:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/thread/TaskMonitor;Ljava/lang/ref/WeakReference;Ljava/lang/String;IIJ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$2;->this$0:Lcom/ss/android/ugc/aweme/thread/TaskMonitor;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$2;->val$reference:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$2;->val$poolType:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$2;->val$poolSize:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$2;->val$queueSize:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$2;->val$duration:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$2;->val$reference:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$2;->val$poolType:Ljava/lang/String;

    iget v2, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$2;->val$poolSize:I

    iget v3, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$2;->val$queueSize:I

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/thread/TaskMonitor$2;->val$duration:J

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/thread/TaskMonitor;->buildTaskTimeOutInfo(Ljava/lang/ref/WeakReference;Ljava/lang/String;IIJ)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->getThreadPoolMonitor()Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/thread/IThreadPoolMonitor;->monitorTaskExecuteTimeOut(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
