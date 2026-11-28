.class public final Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;
.super Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$Companion;
    }
.end annotation


# instance fields
.field public e:Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;

.field public f:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

.field public final g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public h:Lcom/xt/edit/api/IUndoRedoManager;

.field public i:Z

.field public j:Ljava/lang/String;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

.field public m:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

.field public n:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

.field public final o:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$undoRedoObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;-><init>()V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$undoRedoObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$undoRedoObserver$1;-><init>(Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->o:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$undoRedoObserver$1;

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0704b4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Y3()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    iget-boolean v3, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->i:Z

    iget-object v2, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->j:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "none"

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "background"

    invoke-static {v0, v2, v1, v3}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->Z3()V

    return-void
.end method

.method public final Z3()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->m:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->W()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->n:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->a()V

    :cond_1
    return-void
.end method

.method public final a4()Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bgActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;Z)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->l:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->a4()Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->a4()Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;

    move-result-object v1

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "canvas_background"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->a4()Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v0, v1}, Lcom/retouch/layermanager/api/layer/BackgroundLayer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/BackgroundLayer;IZZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->a4()Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;->a:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_1
    invoke-interface {v3, p2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "background cost time: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BackGroundTabFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->i:Z

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->j:Ljava/lang/String;

    :cond_1
    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->l:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    return-void

    :cond_2
    const-string v0, "bgScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final d4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->Z3()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->a4()Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->a4()Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;

    move-result-object v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->q1()Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;->c:Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->a4()Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;

    move-result-object v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "canvas_background"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->a4()Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->a4()Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;->c:Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->a()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    sget-object v1, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    :cond_1
    if-eqz v0, :cond_2

    new-instance v2, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    :cond_2
    iput-object v2, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->l:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    if-eqz v2, :cond_3

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090db6

    const-class v0, Lcom/xt/retouch/baseui/colorpick/ColorSelectView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/baseui/colorpick/ColorSelectView;

    iget v1, v2, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v3, :cond_4

    :cond_3
    :goto_3
    return-void

    :cond_4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->a0(I)I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    new-instance v0, LX/1ar;

    invoke-direct {v0, v4, v3, v1}, LX/1ar;-><init>(Lcom/xt/retouch/baseui/colorpick/ColorSelectView;Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    iget v0, v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$getColors$1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v4}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$getColors$1;-><init>(Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->h:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->o:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    return-void

    :cond_0
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c132c

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessBackgroundActivityViewModel"

    const-string v0, "initView"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    iget-object v3, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1;-><init>(Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;)V

    new-instance v0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "background"

    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->c(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    iget-object v1, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->h:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->o:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    return-void

    :cond_0
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    sget-object v2, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->J0(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->u()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onViewCreated$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onViewCreated$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method
