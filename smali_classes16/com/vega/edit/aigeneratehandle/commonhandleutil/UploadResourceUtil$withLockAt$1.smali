.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->d(Ljava/util/List;ILjava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigeneratehandle.commonhandleutil.UploadResourceUtil"
    f = "UploadResourceUtil.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x111,
        0x162,
        0x116
    }
    m = "withLockAt"
    n = {
        "lockKeys",
        "lockMap",
        "block",
        "$this$withLock_u24default$iv",
        "index",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->w:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->x:I

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$withLockAt$1;->w:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->d(Ljava/util/List;ILjava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
