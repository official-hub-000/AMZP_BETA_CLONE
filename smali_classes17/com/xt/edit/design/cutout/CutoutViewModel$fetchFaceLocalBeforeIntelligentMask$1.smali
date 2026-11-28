.class public final Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.cutout.CutoutViewModel"
    f = "CutoutViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x29a
    }
    m = "fetchFaceLocalBeforeIntelligentMask"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/edit/design/cutout/CutoutViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/CutoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;->s:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;->t:I

    iget-object v8, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;->s:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_5

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;->t:I

    move-object v10, p0

    :goto_0
    iget-object v9, v10, Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v10, Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;->t:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_6

    iget-wide v2, v10, Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;->q:J

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, [Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "detecting_face"

    invoke-interface {v1, v4, v5, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->u0(JLjava/lang/String;)V

    if-eqz v9, :cond_2

    array-length v0, v9

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    xor-int/lit8 v6, v6, 0x1

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1
    return-object v5

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v8, Lcom/xt/edit/design/cutout/CutoutViewModel;->Z:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v0, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v1, v6}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    iget-object v0, v8, Lcom/xt/edit/design/cutout/CutoutViewModel;->i:Lcom/example/template/api/IntelligentMaskHelper;

    if-eqz v0, :cond_4

    move-object v1, v0

    :goto_2
    iput-wide v2, v10, Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;->q:J

    iput v7, v10, Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;->t:I

    invoke-interface {v1, v10}, Lcom/example/template/api/IntelligentMaskHelper;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    goto :goto_1

    :cond_4
    const-string v0, "intelligentMaskHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v10, Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;

    invoke-direct {v10, v8, p0}, Lcom/xt/edit/design/cutout/CutoutViewModel$fetchFaceLocalBeforeIntelligentMask$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
