.class public final synthetic LX/3Oq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/canvas/IAddRenderCartonListenerCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

.field public final synthetic b:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Oq;->a:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iput-object p2, p0, LX/3Oq;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AddRenderCartonListenerRespStruct;)V
    .locals 11

    iget-object v6, p0, LX/3Oq;->a:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v8, p0, LX/3Oq;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddRenderCartonListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddRenderCartonListenerModuleJNI;->AddRenderCartonListenerRespStruct_is_render_carton_get(JLcom/vega/middlebridge/swig/AddRenderCartonListenerRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddRenderCartonListenerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddRenderCartonListenerModuleJNI;->AddRenderCartonListenerRespStruct_ratio_get(JLcom/vega/middlebridge/swig/AddRenderCartonListenerRespStruct;)F

    move-result v4

    iget-boolean v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->m:Z

    const-string v9, ", "

    const/4 v2, 0x1

    const/4 v5, 0x0

    const-string v3, "BaseTemplatePlayerViewModel.previewSize"

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->n:Landroid/util/Size;

    if-eqz v0, :cond_3

    iget v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->o:F

    cmpg-float v0, v4, v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasDegradePreviewRatioDynamically = true, lastDynamicallySetSizeOfPreview "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->n:Landroid/util/Size;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->n:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->t()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->o:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->g:I

    if-eqz v0, :cond_1

    iget v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->h:I

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v5

    :goto_2
    sget-object v10, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    iget v1, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->g:I

    iget v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->h:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dynamicallyDegradeCanvasSize canvasSize = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicStrategyRatio = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v7, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v10, Lcom/vega/middlebridge/swig/SetCanvasSizeRealtimeReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/SetCanvasSizeRealtimeReqStruct;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dynamicallyDegradeCanvasSize resizeByAdjusting = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/SetCanvasSizeRealtimeReqStruct;->a:J

    invoke-static {v0, v1, v10, v9}, Lcom/vega/middlebridge/swig/SetCanvasSizeRealtimeModuleJNI;->SetCanvasSizeRealtimeReqStruct_w_set(JLcom/vega/middlebridge/swig/SetCanvasSizeRealtimeReqStruct;I)V

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/SetCanvasSizeRealtimeReqStruct;->a:J

    invoke-static {v0, v1, v10, v9}, Lcom/vega/middlebridge/swig/SetCanvasSizeRealtimeModuleJNI;->SetCanvasSizeRealtimeReqStruct_h_set(JLcom/vega/middlebridge/swig/SetCanvasSizeRealtimeReqStruct;I)V

    new-instance v0, LX/3Ou;

    invoke-direct {v0}, LX/3Ou;-><init>()V

    invoke-static {v8, v10, v0}, Lcom/vega/middlebridge/client/CanvasClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeRealtimeReqStruct;LX/3Ou;)V

    const-class v0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/CutSamePreviewSizeDegradeConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_5
    iput-boolean v2, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->m:Z

    iput v4, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->o:F

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->n:Landroid/util/Size;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->c()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lcom/vega/container/session/observable/base/TemplatePreviewRatioReportInfo;

    const-string v0, "dynamic"

    invoke-direct {v1, v5, v4, v0}, Lcom/vega/container/session/observable/base/TemplatePreviewRatioReportInfo;-><init>(Landroid/util/Size;FLjava/lang/String;)V

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_6
    const-string v0, "dynamicallyDegradeCanvasSize done"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    new-instance v5, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v0, 0x780

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_2
.end method
