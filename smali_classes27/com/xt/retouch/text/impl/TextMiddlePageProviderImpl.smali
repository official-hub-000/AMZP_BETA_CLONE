.class public final Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/api/ITextMiddlePageProvider;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iput p1, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    return-void
.end method

.method public final b(ILandroid/graphics/PointF;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->l(ILandroid/graphics/PointF;)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->o7(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->q6()V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->Z()V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;Lcom/xt/edit/function/report/EditTextReportImpl;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->o:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->x:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->y:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->E:Lcom/xt/retouch/edit/base/ColorAdapter;

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-object p2, v4, Lcom/xt/retouch/text/impl/TextViewModel;->o:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, p1}, Lcom/xt/retouch/text/impl/TextViewModel;->b7(Lcom/xt/retouch/text/impl/TextFragmentCallback;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p4, v4, Lcom/xt/retouch/text/impl/TextViewModel;->y:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkNeedInitSimply layerNumConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TextViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->c7(Ljava/util/ArrayList;Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;)V

    iput-object p3, v4, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    goto :goto_0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->d0:Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;

    return-object v0
.end method

.method public final j(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    return v0
.end method

.method public final l(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/text/impl/TextLayerLogic$removeText$1;

    invoke-direct {v1, v0, p1}, Lcom/xt/retouch/text/impl/TextLayerLogic$removeText$1;-><init>(Lcom/xt/retouch/text/impl/TextLayerLogic;I)V

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextLayerLogic$removeText$1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o()V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    return-void
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, v1, v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    return-void
.end method

.method public final q()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final r(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/text/impl/TextLayerLogic$copyTextTemplate$1;

    invoke-direct {v1, v0, p1}, Lcom/xt/retouch/text/impl/TextLayerLogic$copyTextTemplate$1;-><init>(Lcom/xt/retouch/text/impl/TextLayerLogic;Lcom/retouch/layermanager/api/layer/Layer;)V

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextLayerLogic$copyTextTemplate$1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final s(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Ljava/lang/Float;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/session/TextSession;->mf(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    return-void
.end method

.method public final t()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final u(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/text/impl/TextLayerLogic$copyText$1;

    invoke-direct {v1, v0, p1}, Lcom/xt/retouch/text/impl/TextLayerLogic$copyText$1;-><init>(Lcom/xt/retouch/text/impl/TextLayerLogic;Lcom/retouch/layermanager/api/layer/Layer;)V

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextLayerLogic$copyText$1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->w()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/text/impl/TextLayerLogic$removeTextTemplate$1;

    invoke-direct {v1, v0, p1}, Lcom/xt/retouch/text/impl/TextLayerLogic$removeTextTemplate$1;-><init>(Lcom/xt/retouch/text/impl/TextLayerLogic;I)V

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextLayerLogic$removeTextTemplate$1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final w()Lcom/xt/retouch/text/impl/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextMiddlePageProviderImpl;->b:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
