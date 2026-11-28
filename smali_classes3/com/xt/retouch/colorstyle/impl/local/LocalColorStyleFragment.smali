.class public final Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$Companion;,
        Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final a:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

.field public e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

.field public f:Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;

.field public g:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public h:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;

.field public i:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

.field public j:Ljava/lang/Integer;

.field public k:Z

.field public l:Lcom/xt/retouch/colorstyle/impl/local/LCSPanelScrollView;

.field public m:Landroid/widget/ImageView;

.field public final n:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public o:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

.field public final p:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

.field public q:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;

.field public r:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

.field public final s:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$photoColorSelectListener$1;

.field public final t:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

.field public u:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

.field public final v:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

.field public w:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;ZZLcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->a:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    iput-boolean p2, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->b:Z

    iput-boolean p3, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->c:Z

    iput-object p4, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->k:Z

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->n:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$templateMaterialsColorSelectListener$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$templateMaterialsColorSelectListener$1;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-direct {v0, v1}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;-><init>(Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;)V

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->p:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$photoColorSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$photoColorSelectListener$1;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->s:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$photoColorSelectListener$1;

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    invoke-direct {v0, p2}, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;-><init>(Z)V

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->t:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$defaultColorSelectListener$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$defaultColorSelectListener$1;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-direct {v0, v1}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;-><init>(Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;)V

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->v:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;ZZLcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;-><init>(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;ZZLcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;)V

    return-void
.end method


# virtual methods
.method public final T0()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->b:Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->i4()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;->c:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->q6()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->f:Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ColorStyleFragmentViewModel"

    const-string v0, "tryRefreshRecommendPaletteListWithCache: refresh recommend palette list cache"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;->e:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final X0(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->j4(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    return-void
.end method

.method public final Y3()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->w:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->a()V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->m:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->f:Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;->a()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "reportLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->l:Lcom/xt/retouch/colorstyle/impl/local/LCSPanelScrollView;

    if-nez v1, :cond_0

    const-string v0, "lcsScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/1bY;

    invoke-direct {v0, p0}, LX/1bY;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d4()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->l:Lcom/xt/retouch/colorstyle/impl/local/LCSPanelScrollView;

    if-nez v1, :cond_0

    const-string v0, "lcsScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/colorstyle/impl/local/LCSPanelScrollView;->a:Z

    return-void
.end method

.method public final e4(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V
    .locals 14

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v6, "00000000"

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v1

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "add"

    const-string v5, "color"

    const-string v7, ""

    const-string v8, "color"

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->b()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p2

    iget-object v10, v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v13, 0x300

    move-object v12, v11

    invoke-direct/range {v2 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->p(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void
.end method

.method public final f4(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V
    .locals 15

    new-instance v0, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    move-object/from16 v1, p2

    move/from16 v2, p1

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->i:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v7, "00000000"

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v2

    new-instance v3, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "add"

    const-string v6, "color"

    const-string v8, ""

    const-string v9, "color"

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v14, 0x300

    move-object v13, v12

    invoke-direct/range {v3 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->g(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->p:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->W()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->t:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->W()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->h:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->setSelect(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->v:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->W()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->p:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->W()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->h:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->setSelect(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->v:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->W()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->t:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->W()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->h:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->setSelect(Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->p:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->W()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->t:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->W()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->v:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->W()V

    goto :goto_0
.end method

.method public final g4(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V
    .locals 14

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v6, "00000000"

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v1

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "add"

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->a()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    const-string v8, "color"

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->b()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p2

    iget-object v10, v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v13, 0x300

    move-object v12, v11

    invoke-direct/range {v2 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->k(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void
.end method

.method public final h4(Ljava/lang/String;Z)V
    .locals 6

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->f:Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;

    if-eqz v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "color"

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {v1, v2, v5}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v1, v2, v5}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-nez p2, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;->a()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/report/IBusinessReport;->Q0(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "reportLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i4()V
    .locals 8

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->p:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->l6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/retouch/layermanager/api/layer/Layer;

    instance-of v0, v4, Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->q1()Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v4, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->d0()Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/svg/SVGData;->getFillNone()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/svg/SVGData;->isShape()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/svg/SVGData;->getFillColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getAlpha()I

    move-result v5

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getRed()I

    move-result v4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getGreen()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getBlue()I

    move-result v0

    invoke-static {v5, v4, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getAlpha()I

    move-result v5

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getRed()I

    move-result v4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getGreen()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getBlue()I

    move-result v0

    invoke-static {v5, v4, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    instance-of v0, v4, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/retouch/layermanager/api/layer/TextAbility;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v4

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutline()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBackground()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBackgroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadow()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of v0, v4, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v5

    sget-object v4, Lcom/xt/retouch/util/ColorParseUtil;->a:Lcom/xt/retouch/util/ColorParseUtil;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ColorParseUtil;->a([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutline()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineColorRGBA()[F

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ColorParseUtil;->a([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowColorRGBA()[F

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ColorParseUtil;->a([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBackground()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowColorRGBA()[F

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ColorParseUtil;->a([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->b:Z

    if-eqz v0, :cond_d

    :goto_4
    invoke-virtual {v3, v4, v1}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->Z(Ljava/lang/Integer;Ljava/util/List;)I

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->i:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->j4(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    return-void

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object v1, v2

    goto :goto_4
.end method

.method public final j4(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 6

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->i:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->p:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->W()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->v:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->W()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->t:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->W()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->h:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->setSelect(Z)V

    :cond_0
    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->b:Z

    const-string v1, "LocalColorStyleFragment"

    if-nez v0, :cond_1

    iget v0, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "not support transparent color"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->i:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->v:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    iget v0, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->a0(I)I

    move-result v2

    if-ltz v2, :cond_2

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->u:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    if-nez v0, :cond_5

    const-string v0, "rvDefaultColor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v3, v2}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    iget-object v4, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->t:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    iget v3, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->l:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_2

    :goto_2
    invoke-virtual {v4, v5}, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->X(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->k:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->a0(I)I

    :cond_7
    if-eq v5, v2, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->p:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    iget v0, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->a0(I)I

    move-result v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v2, :cond_2

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->o:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    if-nez v0, :cond_9

    const-string v0, "rvTemplateMaterialsColor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1, v3, v2}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    goto/16 :goto_0

    :cond_9
    move-object v3, v0

    goto :goto_3

    :cond_a
    iget v0, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    invoke-virtual {p0, v0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->k4(I)V

    goto/16 :goto_0
.end method

.method public final k4(I)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->h:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->setDrawMode(Ljava/lang/Integer;)V

    invoke-virtual {v2, p1}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->d(I)Z

    invoke-virtual {v2, v1}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->setSelect(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->e4(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->f4(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14e7

    const/4 v8, 0x0

    invoke-virtual {v1, v0, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->s6(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$FragmentCallback;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f0929db

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/local/LCSPanelScrollView;

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->l:Lcom/xt/retouch/colorstyle/impl/local/LCSPanelScrollView;

    const v0, 0x7f091af4

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    new-instance v0, LX/1bX;

    invoke-direct {v0, p0}, LX/1bX;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->c:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const v0, 0x7f091af6

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    new-instance v0, LX/1au;

    invoke-direct {v0, p0}, LX/1au;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f091af5

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1at;

    invoke-direct {v0, p0}, LX/1at;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x7f092262

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;

    iput-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->h:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;

    if-eqz v1, :cond_3

    new-instance v0, LX/1av;

    invoke-direct {v0, v1, p0}, LX/1av;-><init>(Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v0, 0x7f093196

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    iput-object v2, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->o:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    if-nez v2, :cond_4

    const-string v0, "rvTemplateMaterialsColor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->p:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    const/4 v5, 0x1

    iput v5, v0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->l:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const-string v0, "template_color"

    invoke-virtual {p0, v0, v5}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->h4(Ljava/lang/String;Z)V

    const v0, 0x7f09317a

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->r:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    const v4, 0x7f0939c9

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092265

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->q:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->w6()Z

    move-result v0

    const-string v1, "rvLCSPhotoColor"

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->r:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->q:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;

    if-nez v0, :cond_d

    :goto_1
    const v0, 0x7f093121

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    iput-object v2, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->u:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    const-string v7, "rvDefaultColor"

    if-nez v2, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->v:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    iput v5, v0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->l:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const-string v0, "default_color"

    invoke-virtual {p0, v0, v5}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->h4(Ljava/lang/String;Z)V

    const v3, 0x7f093992

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_c

    :goto_2
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_7
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_8

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->u:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_a
    const-string v0, "color_palette"

    invoke-virtual {p0, v0, v5}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->h4(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->a:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->i:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;

    sget-object v0, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->b:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->b(Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->u6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->i4()V

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$1;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$2;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->n:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->n2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$3;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v9

    :cond_c
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123879

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_e
    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->r:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    if-nez v2, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->t:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->s:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$photoColorSelectListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->m:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->t:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const-string v0, "photo_color"

    invoke-virtual {p0, v0, v5}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->h4(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->q:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;

    if-eqz v3, :cond_10

    new-instance v2, LX/1bZ;

    invoke-direct {v2, p0}, LX/1bZ;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_10
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->q:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;

    if-eqz v1, :cond_11

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->setRequestCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_11
    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$4;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->Y3()V

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->k6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->R0()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "background"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->h()Z

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "color"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "layer_type"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "svg"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "svg_is_line"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "category"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "sub_category"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "enter_template_edit_sub_category"

    invoke-static {v0, v2}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    return-void
.end method
