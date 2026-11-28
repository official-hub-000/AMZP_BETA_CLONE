.class public final Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->p6(Ljava/util/List;ILcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLcom/vega/adeditor/maker/model/AdMakerPart;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.maker.vm.AdMakerSubVideoViewModel$handleShootByMyselfResult$1"
    f = "AdMakerSubVideoViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/adeditor/maker/vm/HandleShootResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/core/utils/FakeProgressManager;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

.field public final synthetic x:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic y:Lcom/vega/adeditor/maker/vm/HandleShootResult;

.field public final synthetic z:Lcom/vega/adeditor/maker/model/AdMakerPart;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;ILcom/vega/core/utils/FakeProgressManager;Ljava/util/List;ZLcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/adeditor/maker/vm/HandleShootResult;Lcom/vega/adeditor/maker/model/AdMakerPart;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;",
            "I",
            "Lcom/vega/core/utils/FakeProgressManager;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;Z",
            "Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Lcom/vega/adeditor/maker/vm/HandleShootResult;",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adeditor/maker/vm/HandleShootResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    iput p2, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->s:I

    iput-object p3, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->t:Lcom/vega/core/utils/FakeProgressManager;

    iput-object p4, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->u:Ljava/util/List;

    iput-boolean p5, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->v:Z

    iput-object p6, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->w:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iput-object p7, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->x:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p8, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->y:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iput-object p9, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->z:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iput-object p10, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;

    iget-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    iget v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->s:I

    iget-object v3, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->t:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v4, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->u:Ljava/util/List;

    iget-boolean v5, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->v:Z

    iget-object v6, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->w:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v7, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->x:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v8, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->y:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iget-object v9, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->z:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v10, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->A:Lkotlin/jvm/functions/Function1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;ILcom/vega/core/utils/FakeProgressManager;Ljava/util/List;ZLcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/adeditor/maker/vm/HandleShootResult;Lcom/vega/adeditor/maker/model/AdMakerPart;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->q:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v1, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;

    iget v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->s:I

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    iget-object v4, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->t:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v5, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->u:Ljava/util/List;

    iget-boolean v6, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->v:Z

    iget-object v7, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->w:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v8, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->x:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v9, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->y:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iget-object v10, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->z:Lcom/vega/adeditor/maker/model/AdMakerPart;

    invoke-direct/range {v1 .. v11}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;-><init>(ILcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;Lcom/vega/core/utils/FakeProgressManager;Ljava/util/List;ZLcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/adeditor/maker/vm/HandleShootResult;Lcom/vega/adeditor/maker/model/AdMakerPart;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    iput-object v3, v1, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->c:Lkotlinx/coroutines/Deferred;

    new-instance v2, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$1;

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->y:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->A:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v12, v1, v0, v3}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/maker/vm/HandleShootResult;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/Deferred;)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
