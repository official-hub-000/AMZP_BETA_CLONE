.class public final Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$handle$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle;->d(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$GamePlayAsyncInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigeneratehandle.gameplaygeneratehandle.handle.GamePlayAsyncHandle"
    f = "GamePlayAsyncHandle.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x43,
        0x49
    }
    m = "handle"
    n = {
        "service",
        "gamePlayAsyncInfo",
        "uploadProgress",
        "entityListener",
        "service",
        "gamePlayAsyncInfo",
        "entityListener",
        "bachCheckResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

.field public r:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$GamePlayAsyncInfo;

.field public s:Lkotlin/Function;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$handle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$handle$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$handle$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$handle$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$handle$1;->w:I

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$handle$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle;->d(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$GamePlayAsyncInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
