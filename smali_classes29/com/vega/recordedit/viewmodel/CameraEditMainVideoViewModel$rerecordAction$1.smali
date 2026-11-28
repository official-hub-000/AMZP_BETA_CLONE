.class public final Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recordedit.viewmodel.CameraEditMainVideoViewModel"
    f = "CameraEditMainVideoViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xc7,
        0xe5
    }
    m = "rerecordAction"
    n = {
        "mediaList",
        "removeParams",
        "addParam",
        "startOffset",
        "notPendingRecord",
        "removeParams",
        "addParam"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "Z$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:J

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->w:Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->x:I

    iget-object v0, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->w:Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 p1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;->U6(JLjava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
