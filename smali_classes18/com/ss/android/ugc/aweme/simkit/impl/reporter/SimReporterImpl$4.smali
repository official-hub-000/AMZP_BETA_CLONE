.class public Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/impl/behavior/IUserIdleStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$4;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBusy()V
    .locals 0

    return-void
.end method

.method public onIdle()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$4;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$4;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
