.class public final Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.viewmodel.VideoEditViewModel"
    f = "VideoEditViewModel.kt"
    i = {
        0x0,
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
        0x1
    }
    l = {
        0x173,
        0x185
    }
    m = "startReplace"
    n = {
        "activity",
        "originList",
        "replaceList",
        "saveDir",
        "replaceJobs",
        "originData",
        "segment",
        "i",
        "activity",
        "originList",
        "replaceList",
        "saveDir",
        "replaceJobs",
        "it",
        "i"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->A:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->B:I

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startReplace$1;->A:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->Z6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
