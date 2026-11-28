.class public final Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public c:Z

.field public final d:Lkotlin/Lazy;

.field public e:LX/1Jj;

.field public f:Ljava/lang/String;

.field public g:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

.field public h:Lcom/vega/image/edit/component/removebg/RemoveBGProduct;

.field public i:Ljava/lang/String;

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->b:Lcom/vega/container/session/core/ISession;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$history$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$history$2;-><init>(Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_f

    move-object v11, v3

    check-cast v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;

    iget v2, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->x:I

    :goto_0
    iget-object v1, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->x:I

    const/4 v9, 0x3

    const/4 v12, 0x2

    const/4 v6, 0x1

    const-string v5, "MattingOverlayCtrl"

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_7

    if-eq v0, v12, :cond_b

    if-ne v0, v9, :cond_11

    iget v15, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->u:I

    iget v14, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->t:I

    iget-wide v2, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->s:J

    iget-object v8, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

    iget-object v13, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-nez v1, :cond_10

    const-string v0, "captureFrame: generateAlgorithmInput for uniqueId failed"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->c()Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v8, v7, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->g:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    if-nez v8, :cond_2

    const-string v0, "captureFrame: no active handle"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v7, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->g:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-eq v0, v1, :cond_5

    invoke-virtual {v7}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->c7(Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    :cond_3
    :goto_2
    invoke-interface {v4, v8}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->V0(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->U0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const-string v0, "captureFrame: no matting applied on temp segment, skip productize"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v7}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_2

    :cond_6
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "captureFrame: pause cost="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->a:Ljava/lang/String;

    iput-object v4, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->q:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->r:Ljava/lang/Object;

    iput-wide v2, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->s:J

    iput v6, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->x:I

    invoke-interface {v4, v0, v11}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->k8(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    return-object v10

    :cond_7
    iget-wide v2, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->s:J

    iget-object v8, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    iget-object v4, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "captureFrame: waitMatting failed, abort"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {v4, v8}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->V0(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v13

    if-nez v13, :cond_a

    const-string v0, "captureFrame: temp segment gone after wait"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v14

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v15

    iget-object v0, v8, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->a:Ljava/lang/String;

    iput-object v4, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->q:Ljava/lang/Object;

    iput-object v13, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->r:Ljava/lang/Object;

    iput-wide v2, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->s:J

    iput v14, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->t:I

    iput v15, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->u:I

    iput v12, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->x:I

    invoke-interface {v4, v14, v15, v0, v11}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->f0(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    return-object v10

    :cond_b
    iget v15, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->u:I

    iget v14, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->t:I

    iget-wide v2, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->s:J

    iget-object v13, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->r:Ljava/lang/Object;

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v0, "captureFrame: exportMattingFrame failed"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "captureFrame: export done, size="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v13}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->f7(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

    move-result-object v8

    iput-object v1, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->q:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->r:Ljava/lang/Object;

    iput-wide v2, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->s:J

    iput v14, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->t:I

    iput v15, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->u:I

    iput v9, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->x:I

    invoke-interface {v4, v11}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->d2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    return-object v10

    :cond_e
    move-object v13, v1

    move-object v1, v0

    goto/16 :goto_1

    :cond_f
    new-instance v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;

    invoke-direct {v11, v7, v3}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;-><init>(Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v12, Lcom/vega/image/edit/component/removebg/RemoveBGProduct;

    iget-object v0, v1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lcom/vega/image/edit/component/removebg/RemoveBGProduct;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;)V

    iput-object v12, v7, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->h:Lcom/vega/image/edit/component/removebg/RemoveBGProduct;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "captureFrame: success, total="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, path="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;

    if-eqz v0, :cond_8

    move-object v11, p1

    check-cast v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;

    iget v2, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;->u:I

    :goto_0
    iget-object v5, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v0, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;->u:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-string v6, "MattingOverlayCtrl"

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_5

    if-ne v0, v10, :cond_13

    iget-object v4, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;->q:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    if-nez v5, :cond_9

    const-string v0, "enter: beginTempSegment failed, degrade"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->c()Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "enter: removeBGComponent not available, degrade"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v3}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->j7()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "enter: willTakeOverAutoMatting false, degrade"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v0, "enter: main segment not found, degrade"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v3, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;->q:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    iput-object v4, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v7, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;->u:I

    invoke-interface {v3, v11}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->d2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_6

    return-object v12

    :cond_5
    iget-object v4, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;->q:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-nez v5, :cond_7

    const-string v0, "enter: generateAlgorithmInput returned null, degrade"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v8, Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest$Material;

    iget-object v2, v5, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    iget v1, v5, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->c:I

    iget v0, v5, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->d:I

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest$Material;-><init>(Ljava/lang/String;II)V

    sget-object v0, Lcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;->b:Lcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;

    iput-object v3, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;->q:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    iput-object v4, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v10, v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;->u:I

    invoke-interface {v3, v8, v7, v0, v11}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->x8(Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest;ZLcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_0

    return-object v12

    :cond_8
    new-instance v11, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;

    invoke-direct {v11, p0, p1}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$1;-><init>(Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v11}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "enter: cancelled after temp segment shown, end"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->k:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/IHistory;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lcom/vega/container/history/IHistory;->b0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_b
    new-instance v1, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->b:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->k:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/IHistory;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lcom/vega/container/history/IHistory;->d0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_c
    iput-boolean v7, v1, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;->d:Z

    invoke-virtual {v1}, Lcom/vega/container/history/LocalHistoryHandler;->h()V

    iput-object v5, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->g:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->Y:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->f:Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->Y:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0, v2, v8, v9}, Lcom/vega/edit/video/model/MainVideoCacheRepository;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Z)V

    :cond_d
    new-instance v1, LX/1Jj;

    invoke-direct {v1, v5, p0}, LX/1Jj;-><init>(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->e:LX/1Jj;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->Y:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-interface {v3, v5}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->V0(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    invoke-interface {v3, v4}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->f7(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

    move-result-object v8

    sget-object v1, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$None;->a:Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$None;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v2, :cond_e

    invoke-interface {v3, v2}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->f7(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "enter: engine copy_background missed, apply main segment background explicitly"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$3;-><init>(Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;)V

    iput-object v0, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->H:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->c:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enter: success, tempSegId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, v8, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;

    if-eqz v0, :cond_10

    new-instance v3, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;-><init>()V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;->f(Ljava/lang/String;)V

    check-cast v8, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;

    iget-object v0, v8, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;->d(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;->b:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParamModuleJNI;->CanvasBackgroundImageParam_image_id_set(JLcom/vega/middlebridge/swig/CanvasBackgroundImageParam;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;->d:Z

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;->e(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;->setParams(Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;)V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/CanvasClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_2

    :cond_10
    instance-of v0, v8, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Color;

    if-eqz v0, :cond_11

    new-instance v1, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;->e(Ljava/lang/String;)V

    check-cast v8, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Color;

    iget-object v0, v8, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Color;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;->setParams(Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;)V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/CanvasClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;)Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorRespStruct;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_2

    :cond_11
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    return-object v0
.end method

.method public final d()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    return-object v0
.end method
