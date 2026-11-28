.class public final Lcom/vega/cloud/autobackup/AutoBackupManager$checkCloudSync$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/api/CloudSdkSyncCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/autobackup/AutoBackupManager;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$checkCloudSync$2$1;->a:J

    iput-object p3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$checkCloudSync$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$checkCloudSync$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/vega/cloud/api/CloudSdkSyncResult;)V
    .locals 3

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->f:Ljava/util/ArrayList;

    iget-wide v0, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$checkCloudSync$2$1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$checkCloudSync$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
