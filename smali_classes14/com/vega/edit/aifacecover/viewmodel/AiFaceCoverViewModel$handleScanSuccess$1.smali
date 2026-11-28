.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.viewmodel.AiFaceCoverViewModel"
    f = "AiFaceCoverViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x436,
        0x451
    }
    m = "handleScanSuccess"
    n = {
        "scanSession",
        "segmentResults",
        "faces",
        "restoredState",
        "hasSingleFrameLimitExceeded",
        "shouldApplyDefaultStyle",
        "scanDurationMs"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

.field public u:Z

.field public v:Z

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->y:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->z:I

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$handleScanSuccess$1;->y:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v6, v4

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->t6(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;ZLcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
