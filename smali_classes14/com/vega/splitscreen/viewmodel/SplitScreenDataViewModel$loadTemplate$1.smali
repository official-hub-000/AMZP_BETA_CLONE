.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.splitscreen.viewmodel.SplitScreenDataViewModel"
    f = "SplitScreenDataViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x64,
        0x62
    }
    m = "loadTemplate"
    n = {
        "restoreDraftId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->u:Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->v:I

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$loadTemplate$1;->u:Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
