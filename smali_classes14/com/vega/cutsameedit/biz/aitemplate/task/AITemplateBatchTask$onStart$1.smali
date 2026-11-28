.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->Q(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.task.AITemplateBatchTask"
    f = "AITemplateBatchTask.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6
    }
    l = {
        0xae,
        0xd1,
        0xe4,
        0x106,
        0x135,
        0x14b,
        0x1aa,
        0x1bd
    }
    m = "onStart"
    n = {
        "delegateAttachmentLoader",
        "restoreTasks",
        "copyedSession",
        "ownedSessionHolder",
        "delegateAttachmentLoader",
        "restoreTasks",
        "copyedSession",
        "ownedSessionHolder",
        "task",
        "delegateAttachmentLoader",
        "feedItem",
        "requestGroupId",
        "freezeGroupLeftMaterialIdMap",
        "destination$iv$iv",
        "data",
        "start",
        "delegateAttachmentLoader",
        "feedItem",
        "requestGroupId",
        "freezeGroupLeftMaterialIdMap",
        "destination$iv$iv",
        "data",
        "overlayItem",
        "param",
        "start",
        "delegateAttachmentLoader",
        "feedItem",
        "requestGroupId",
        "segmentItemsGroup",
        "copyedSession",
        "ownedSessionHolder",
        "start",
        "requestGroupCount",
        "tasks"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field public A:J

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

.field public E:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public x:Ljava/lang/Object;

.field public y:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->D:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->C:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->E:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$1;->D:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->Q(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
