.class public final Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/QuickEditService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.quickedit.QuickEditService"
    f = "QuickEditService.kt"
    i = {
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
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x15b,
        0x163,
        0x168,
        0x16e,
        0x19c
    }
    m = "setQuickEditMusicResource"
    n = {
        "session",
        "quickEditSongItem",
        "audioPath",
        "onFail",
        "onBeatsFinishCallback",
        "session",
        "audioPath",
        "onFail",
        "onBeatsFinishCallback",
        "curSongItem",
        "$this$setQuickEditMusicResource_u24lambda_u246",
        "session",
        "audioPath",
        "onFail",
        "onBeatsFinishCallback",
        "curSongItem",
        "$this$setQuickEditMusicResource_u24lambda_u246",
        "asrResultAsync",
        "session",
        "audioPath",
        "onFail",
        "onBeatsFinishCallback",
        "curSongItem",
        "$this$setQuickEditMusicResource_u24lambda_u246",
        "asrResultAsync",
        "session",
        "curSongItem",
        "beatResult",
        "musicId",
        "audioParam"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

.field public x:Lkotlinx/coroutines/Deferred;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/edit/quickedit/QuickEditService;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/QuickEditService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/QuickEditService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->z:Lcom/vega/edit/quickedit/QuickEditService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->A:I

    iget-object v0, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->z:Lcom/vega/edit/quickedit/QuickEditService;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/quickedit/QuickEditService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
