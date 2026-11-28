.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x35a,
        0x35b,
        0x35d,
        0x364
    }
    m = "startRecover"
    n = {
        "uploadDraftList",
        "uploadDraftList",
        "uploadDraftResult",
        "uploadDraftList",
        "uploadDraftResult",
        "uploadMaterialResult",
        "validDownloadDataList",
        "uploadDraftResult",
        "uploadMaterialResult",
        "checkShowDialogResult"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->v:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->w:I

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$startRecover$1;->v:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0, p0}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
