.class public final Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iput-object p2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1;->h:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;

    iget-object v5, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v6, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1;->g:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1;->h:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;JLcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x0

    const/16 v16, 0x2

    move-object v15, v4

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$2$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v2, v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->p0:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
