.class public Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;
.super Ljava/lang/Object;


# instance fields
.field public mExecutorService:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReporterRunnable;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReporterRunnable;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
