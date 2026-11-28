.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.edit.design.cutout.piceditor.PicCutoutFragment$onCreateView$1$1$1"
    f = "PicCutoutFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iput p2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;->r:I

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

    new-instance v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;ILkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v2

    iget v6, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;->r:I

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    const-string v11, ""

    if-eqz v1, :cond_b

    const-string v0, "enter_room"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "pic_edit_sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->a:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;

    iget-object v10, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;->d:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    iget-object v8, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;->e:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    new-instance v7, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1$1;

    invoke-direct {v7, v1}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$onCreateView$1$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_default_brush"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v11

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->l:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->Q:Ljava/lang/String;

    iput-object v9, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->S:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    iput-object v8, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->k:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    iput-object v4, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->N:Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler;

    iput v6, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->n:I

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v4

    const-string v1, "PicCutoutViewModel"

    if-nez v4, :cond_9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[getEditLayerId] originLayer is null!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iput v6, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m:I

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->c:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_8

    :goto_2
    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x64

    :goto_3
    iput v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->K:I

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;->D0(I)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m:I

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v6

    iget v1, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->o:I

    iget v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m:I

    const/4 v7, 0x0

    invoke-interface {v6, v1, v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->xg(IIZ)V

    iget-object v1, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->H:Ljava/lang/String;

    const-string v0, "ai_bg_mix"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->r4(I)V

    :goto_4
    const-string v0, "brush"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickPen$1;

    invoke-direct {v0, v2, v3}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickPen$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_5
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Tg(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v7, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->U:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$imageViewZoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->d:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703b5

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_6
    add-int/2addr v1, v0

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v7, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Y3(II)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "auto_select"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fast_select"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "manual_select"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "eraser"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v6, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->e:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v10, "show"

    move v8, v7

    move v9, v7

    invoke-interface/range {v6 .. v11}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->o0(IIILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const-string v0, "ai_cutout"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;

    invoke-direct {v0, v2, v3}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_5

    :cond_5
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickAutoArea$1;

    invoke-direct {v0, v2, v3}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickAutoArea$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->j9(I)V

    goto/16 :goto_4

    :cond_7
    const/16 v0, 0x50

    goto/16 :goto_3

    :cond_8
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_2

    :cond_9
    instance-of v0, v4, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->k0()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[getEditLayerId] contentLayer is null!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->C3(I)I

    move-result v6

    goto/16 :goto_1

    :cond_b
    move-object v1, v3

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
