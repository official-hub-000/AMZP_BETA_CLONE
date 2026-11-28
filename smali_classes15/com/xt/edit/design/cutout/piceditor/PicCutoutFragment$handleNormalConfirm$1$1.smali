.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.edit.design.cutout.piceditor.PicCutoutFragment$handleNormalConfirm$1$1"
    f = "PicCutoutFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

.field public final synthetic r:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;",
            "Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->r:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->r:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->a:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;

    iget-object v8, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;->e:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v8, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->r:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;

    if-eqz v0, :cond_a

    iget-boolean v12, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;->d:Z

    :goto_0
    invoke-virtual {v1}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->q6()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v9

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->q6()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v10

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->a:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;

    iget-boolean v13, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;->b:Z

    move v11, v7

    invoke-interface/range {v8 .. v13}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->a2(IIZZZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->E()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0, v7}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h4(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->r:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;

    if-nez v0, :cond_2

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    const v0, 0x7f123a4a

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->a:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;

    iget-object v0, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->g:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_6

    :goto_4
    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->a:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;->i:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    invoke-static {v1, v4, v4, v4, v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/BackgroundLayer;IZZI)V

    :cond_3
    new-instance v3, Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->r:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;

    iget-boolean v6, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;->c:Z

    const/16 v11, 0x40

    move v8, v4

    move v9, v4

    move v10, v7

    invoke-direct/range {v3 .. v11}, Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;-><init>(ZIZZZZZI)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->J9(Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;)Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->a:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;

    iget-object v1, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;->f:Lcom/xt/retouch/cutout/api/ICutoutRouter$ICutoutListener;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->r:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;

    if-eqz v0, :cond_5

    :goto_5
    invoke-interface {v1, v7, v0}, Lcom/xt/retouch/cutout/api/ICutoutRouter$ICutoutListener;->a(ZLcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->n:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_5
    const/4 v7, 0x0

    new-instance v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;

    invoke-direct {v0, v4}, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;-><init>(I)V

    goto :goto_5

    :cond_6
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    instance-of v0, v0, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->k(I)V

    goto/16 :goto_3

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v12, 0x1

    goto/16 :goto_0
.end method
