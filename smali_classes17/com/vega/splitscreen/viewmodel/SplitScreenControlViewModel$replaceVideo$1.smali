.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->p6(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.splitscreen.viewmodel.SplitScreenControlViewModel"
    f = "SplitScreenControlViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x227
    }
    m = "replaceVideo"
    n = {
        "replacedId",
        "it"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:Lcom/vega/middlebridge/swig/Draft;

.field public t:Lcom/vega/middlebridge/swig/IQueryUtils;

.field public u:Lcom/vega/edit/base/operation/util/ActionParamFactory;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->w:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->x:I

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$replaceVideo$1;->w:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->p6(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
