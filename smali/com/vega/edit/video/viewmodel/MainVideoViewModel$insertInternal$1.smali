.class public final Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->z6(Ljava/util/List;JZLandroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.video.viewmodel.MainVideoViewModel"
    f = "MainVideoViewModel.kt"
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
        0x1ec,
        0x1ef,
        0x1f6
    }
    m = "insertInternal"
    n = {
        "mediaList",
        "updateCanvasSize",
        "startOffset",
        "notPendingRecord",
        "mediaList",
        "updateCanvasSize",
        "startOffset",
        "notPendingRecord"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:J

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertInternal$1;->v:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertInternal$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertInternal$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertInternal$1;->w:I

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertInternal$1;->v:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->z6(Ljava/util/List;JZLandroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
