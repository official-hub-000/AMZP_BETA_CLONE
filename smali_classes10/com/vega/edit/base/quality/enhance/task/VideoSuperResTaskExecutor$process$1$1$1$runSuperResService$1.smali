.class public final Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->a(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.quality.enhance.task.VideoSuperResTaskExecutor$process$1"
    f = "VideoSuperResTaskExecutor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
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
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa
    }
    l = {
        0x5d,
        0x72,
        0x7c,
        0x8d,
        0x90,
        0x9f,
        0xac,
        0xb4,
        0xc0,
        0xc4,
        0xd3
    }
    m = "invokeSuspend$lambda$6$lambda$4$runSuperResService"
    n = {
        "$task",
        "this$0",
        "uploadDuration",
        "clipDuration",
        "processDuration",
        "downloadDuration",
        "stage",
        "$task",
        "this$0",
        "uploadDuration",
        "clipDuration",
        "processDuration",
        "downloadDuration",
        "stage",
        "jumpState",
        "clipResult",
        "uploadResult",
        "fetchResult",
        "start$iv",
        "$task",
        "this$0",
        "uploadDuration",
        "clipDuration",
        "processDuration",
        "downloadDuration",
        "stage",
        "jumpState",
        "clipResult",
        "uploadResult",
        "fetchResult",
        "start$iv",
        "$task",
        "this$0",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
        "stage",
        "jumpState",
        "clipResult",
        "uploadResult",
        "fetchResult",
        "start$iv",
        "$task",
        "this$0",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
        "stage",
        "jumpState",
        "uploadResult",
        "fetchResult",
        "start$iv",
        "$task",
        "this$0",
        "processDuration",
        "downloadDuration",
        "stage",
        "jumpState",
        "uploadResult",
        "fetchResult",
        "start$iv",
        "$task",
        "this$0",
        "downloadDuration",
        "stage",
        "jumpState",
        "fetchResult",
        "submitResult",
        "start$iv",
        "$task",
        "this$0",
        "downloadDuration",
        "stage",
        "jumpState",
        "fetchResult",
        "start$iv",
        "$task",
        "this$0",
        "downloadDuration",
        "fetchResult",
        "start$iv",
        "$task",
        "this$0",
        "downloadDuration",
        "fetchResult",
        "start$iv",
        "$task",
        "this$0",
        "downloadDuration",
        "superResResult",
        "start$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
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
        "L$6",
        "L$7",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Lkotlin/jvm/internal/Ref$LongRef;

.field public D:J

.field public synthetic E:Ljava/lang/Object;

.field public F:I

.field public q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

.field public r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->E:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->F:I

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->a(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
