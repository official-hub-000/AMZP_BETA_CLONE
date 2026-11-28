.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.edit.design.cutout.piceditor.PicCutoutViewModel$clickIntelligentMask$1"
    f = "PicCutoutViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->b:Lcom/xt/edit/design/cutout/SelectItem;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->r6()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->o:I

    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m:I

    invoke-interface {v1, v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->g7(IZ)I

    move-result v0

    iput v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->o:I

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget v1, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m:I

    iget v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->o:I

    invoke-interface {v2, v1, v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->n0(IIZ)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->R:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v4, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->Q:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->p6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->f(Ljava/lang/String;)Lcom/xt/retouch/effect/api/ICutoutMask;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :goto_1
    iget-object v3, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->z:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    if-nez v5, :cond_2

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    iput-boolean v7, v0, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->a:Z

    iget-object v2, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->N:Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler;

    if-eqz v2, :cond_4

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;

    invoke-direct {v0, v3}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;)V

    invoke-interface {v2, v0}, Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler;->a(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->k:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->c()V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->k:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v1, :cond_5

    const-string v0, "smart_identification"

    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    move-object v5, v1

    goto :goto_0
.end method
