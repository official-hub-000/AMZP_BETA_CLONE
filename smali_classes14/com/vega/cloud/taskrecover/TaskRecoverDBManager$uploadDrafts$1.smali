.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.taskrecover.TaskRecoverDBManager"
    f = "TaskRecoverDBManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x409,
        0x423,
        0x42a,
        0x457
    }
    m = "uploadDrafts"
    n = {
        "uploadDraftList",
        "startTask",
        "totalSize",
        "draftCount",
        "it",
        "startTask",
        "totalSize",
        "draftCount",
        "it",
        "startTask",
        "bundle"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$3",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Ljava/lang/Object;

.field public u:Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;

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
            "Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->w:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->x:I

    iget-object v2, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$uploadDrafts$1;->w:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->G(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
