.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->s(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.taskrecover.TaskRecoverDBManager"
    f = "TaskRecoverDBManager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x4e2,
        0x4f4,
        0x504,
        0x51e,
        0x52c
    }
    m = "filterValidDownloadList"
    n = {
        "downloadList",
        "validDownloadDataList",
        "totalDownloadSize",
        "it",
        "validDownloadDataList",
        "totalDownloadSize",
        "it",
        "validDownloadDataList",
        "totalDownloadSize",
        "it",
        "validDownloadDataList",
        "totalDownloadSize",
        "it",
        "packageEntry"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$3",
        "L$0",
        "L$1",
        "L$3",
        "L$0",
        "L$1",
        "L$3",
        "L$0",
        "L$1",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:Ljava/lang/Object;

.field public t:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

.field public u:Lcn/everphoto/drive/external/entity/EcPackageEntry;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->w:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->x:I

    iget-object v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterValidDownloadList$1;->w:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->s(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
