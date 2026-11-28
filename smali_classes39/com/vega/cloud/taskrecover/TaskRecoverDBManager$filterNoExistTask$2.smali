.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.taskrecover.TaskRecoverDBManager$filterNoExistTask$2"
    f = "TaskRecoverDBManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;->s:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;

    iget-object v2, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;->s:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    nop

    new-instance v3, Lcom/vega/cloud/taskrecover/TaskRecoverData;

    iget-object v2, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$filterNoExistTask$2;->s:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/taskrecover/TaskRecoverData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
