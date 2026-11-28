.class public final Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;,
        Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public d:Z

.field public e:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/figure/bean/SelectCategoryStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:F

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

.field public w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$refreshWithActionHelper$2;->e:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$refreshWithActionHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$manualBeautyHistory$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$manualBeautyHistory$2;-><init>(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->k:Lkotlin/Lazy;

    iget-object v0, p2, Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;->b:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->l:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p2, Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->p:F

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->q:Ljava/util/Map;

    sget-object v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->v:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->w:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_figure_model_panel_ManualBeautyViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->INVOKEVIRTUAL_com_vega_edit_figure_model_panel_ManualBeautyViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_figure_model_panel_ManualBeautyViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static z6(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Ljava/lang/String;Landroid/graphics/PointF;ZLcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/graphics/PointF;

    iget v3, p2, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x1

    int-to-float v2, v0

    add-float/2addr v3, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iget v0, p2, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v2

    div-float/2addr v0, v1

    invoke-direct {v6, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/ManualBeautyParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ManualBeautyParam;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;->f:Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_modifyFlag_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_option_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V

    iget v0, v6, Landroid/graphics/PointF;->x:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_px_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;D)V

    iget v0, v6, Landroid/graphics/PointF;->y:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_py_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;D)V

    if-eqz p4, :cond_2

    iget v2, p4, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;->a:I

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_brush_model_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V

    :cond_2
    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;->setUpdate_beauty_param(Lcom/vega/middlebridge/swig/ManualBeautyParam;)V

    invoke-virtual {p0, v5, p3}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->C6(Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;Z)V

    invoke-static {}, Lcom/vega/middlebridge/swig/ManualBeautyTypeModuleJNI;->kBrushTouchBegin_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->C()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A6(Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;IZ)V
    .locals 5

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/ManualBeautyParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ManualBeautyParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    iget v2, p1, Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_modifyFlag_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V

    sget-object v0, Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;->b:Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_0

    iget v1, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->p:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    int-to-float v0, p2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_brush_size_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V

    :goto_1
    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;->setUpdate_beauty_param(Lcom/vega/middlebridge/swig/ManualBeautyParam;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->C6(Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;Z)V

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v4, p2}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_brush_intensity_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V

    goto :goto_1
.end method

.method public final B6(I)V
    .locals 7

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->r:Z

    sget-object v0, Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;->b:Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;

    invoke-virtual {p0, v0, p1, v4}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->A6(Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;IZ)V

    iget v2, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->t:I

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "before"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "after"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->v:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    if-ne v0, v6, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v4, "1"

    const-string v5, "0"

    if-eqz v0, :cond_3

    move-object v1, v4

    :goto_1
    const-string v0, "is_brush_picked"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->v:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_2

    move-object v1, v5

    :goto_2
    const-string v0, "is_eraser_picked"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->s:Z

    if-eqz v0, :cond_1

    move-object v1, v4

    :goto_3
    const-string v0, "is_brush_applied"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->s:Z

    if-eqz v0, :cond_0

    :goto_4
    const-string v0, "is_eraser_applied"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->t6(ILjava/util/Map;I)V

    iput p1, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->t:I

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_4

    :cond_1
    move-object v1, v5

    goto :goto_3

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C6(Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;Z)V
    .locals 11

    iget-boolean v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->h:Z

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    if-nez v1, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;->getUpdate_beauty_param()Lcom/vega/middlebridge/swig/ManualBeautyParam;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_apply_type_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/middlebridge/client/VideoClient;->L0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;)V

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/FigureGroup;

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->l:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v7}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    iget-object v5, v1, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    :cond_9
    iget-object v0, v1, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->h:Z

    sget-object v1, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->N0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v8, 0x0

    const/16 v10, 0xc0

    move-object v9, v8

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final D6()V
    .locals 12

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v4, v1, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;-><init>(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v6, v1

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m6()Lcom/vega/middlebridge/swig/MaterialManualBeauty;
    .locals 7

    iget-object v6, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->g:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_3

    :cond_1
    return-object v5

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->M()Lcom/vega/middlebridge/swig/VectorOfMaterialManualBeauty;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialManualBeauty;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getApplyType(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v3

    :cond_5
    check-cast v5, Lcom/vega/middlebridge/swig/MaterialManualBeauty;

    return-object v5
.end method

.method public final n6(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 6

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {p1, v5}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceModuleJNI;->GetManualBeautyAlgorithmWorkspaceReqStruct_root_path_set(JLcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceReqStruct;Ljava/lang/String;)V

    if-nez v3, :cond_2

    move-object v4, v5

    :cond_0
    :goto_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-eqz v4, :cond_1

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceModuleJNI;->GetManualBeautyAlgorithmWorkspaceRespStruct_workspace_get(JLcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceRespStruct;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-direct {v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v4, Lcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceRespStruct;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceRespStruct;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceRespStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v4, v3

    goto :goto_0
.end method

.method public final o6()Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->g:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->m6()Lcom/vega/middlebridge/swig/MaterialManualBeauty;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    return-object v3

    :cond_5
    new-instance v4, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableReqStruct;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableModuleJNI;->GetManualBeautyUndoRedoEnableReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableReqStruct;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableReqStruct;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableModuleJNI;->GetManualBeautyUndoRedoEnableReqStruct_apply_type_set(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableReqStruct;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_6

    :goto_2
    if-eqz v3, :cond_4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableModuleJNI;->GetManualBeautyUndoRedoEnableRespStruct_undo_count_get(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;)I

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableModuleJNI;->GetManualBeautyUndoRedoEnableRespStruct_redo_count_get(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;)I

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_7

    new-instance v3, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_2

    :cond_7
    move-object v3, v2

    goto :goto_2
.end method

.method public final onCleared()V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->M()Lcom/vega/middlebridge/swig/VectorOfMaterialManualBeauty;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/MaterialManualBeauty;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getManualMakeupBeautyAlgorithmPath(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v8}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->n6(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_5

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v0, v4, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lcom/lm/components/utils/FileUtils;->j(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->h(Ljava/io/File;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void
.end method

.method public final p6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroidx/lifecycle/LiveData;Lcom/vega/container/EditContainer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;",
            "Lcom/vega/container/EditContainer;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->i:Z

    sget-object v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->v:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    if-eqz p3, :cond_1

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/history/IHistory;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/LocalHistoryHandler;

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->d0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->D6()V

    return-void
.end method

.method public final q6(Landroid/graphics/PointF;)V
    .locals 9

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object v3, p0

    iput-boolean v2, v3, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->i:Z

    invoke-static {}, Lcom/vega/middlebridge/swig/ManualBeautyTypeModuleJNI;->kBrushTouchBegin_get()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v7, v3, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->v:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->z6(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Ljava/lang/String;Landroid/graphics/PointF;ZLcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;I)V

    iget-object v1, v3, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->v:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v3, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->s:Z

    :cond_0
    return-void
.end method

.method public final r6(Landroid/graphics/PointF;)V
    .locals 8

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-boolean v0, v2, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, v2, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->i:Z

    invoke-static {}, Lcom/vega/middlebridge/swig/ManualBeautyTypeModuleJNI;->kBrushTouchEnd_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->z6(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Ljava/lang/String;Landroid/graphics/PointF;ZLcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;I)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$onTouchUp$1;

    invoke-direct {v3, v2, v6}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$onTouchUp$1;-><init>(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v6

    move-object v2, v6

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6(Lcom/vega/edit/base/model/repository/SegmentState;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v5, Lcom/vega/middlebridge/swig/ResetManualBeautyEffectReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ResetManualBeautyEffectReqStruct;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/ResetManualBeautyEffectReqStruct;->setSegment_id(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz p2, :cond_3

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/ResetManualBeautyEffectReqStruct;->setManual_beauty_types(Lcom/vega/middlebridge/swig/VectorOfString;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/ResetManualBeautyEffectRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/ResetManualBeautyEffectRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/ResetManualBeautyEffectRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ResetManualBeautyEffectRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final t6(ILjava/util/Map;I)V
    .locals 39

    const-string v35, "adjust"

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/figure/model/FigureGroup;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, v5, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v0, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q1(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    iget-object v0, v5, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->l:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    :cond_1
    const-string v22, ""

    :cond_2
    sget-object v19, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    if-eqz v3, :cond_4

    const-string v20, "pip"

    :goto_3
    iget-object v2, v4, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v25

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v28

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v32

    const/4 v6, 0x0

    const/16 v18, 0x0

    const v38, 0x16000

    move-object/from16 v37, p2

    move-object/from16 v21, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v22

    move-object/from16 v33, v6

    move/from16 v34, v18

    move-object/from16 v36, v6

    invoke-static/range {v19 .. v38}, Lcom/vega/edit/figure/report/FigureReporter;->c(Lcom/vega/edit/figure/report/FigureReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Ljava/util/Map;I)V

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v3, "click"

    const-string v4, "figure"

    const-wide/16 v11, 0x0

    const v28, 0xfffff0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-wide v15, v11

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    invoke-static/range {v1 .. v28}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    const-string v20, "main"

    goto/16 :goto_3

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_6
    move-object v1, v2

    goto/16 :goto_1

    :cond_7
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final u6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$reportVipShow$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$reportVipShow$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v6(Z)V
    .locals 6

    if-eqz p1, :cond_1

    sget-object v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->v:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    if-eqz p1, :cond_0

    sget-object v5, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    :goto_1
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/ManualBeautyParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ManualBeautyParam;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;->d:Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_modifyFlag_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V

    iget v2, v5, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;->a:I

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_brush_model_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;->setUpdate_beauty_param(Lcom/vega/middlebridge/swig/ManualBeautyParam;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->C6(Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;Z)V

    return-void

    :cond_0
    sget-object v5, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;->c:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;->c:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    goto :goto_0
.end method

.method public final w6(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->d:Z

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v3, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$sortAndFilterFaceList$1;

    invoke-direct {v3, p1, p2}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$sortAndFilterFaceList$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$sortAndFilterFaceList$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->q:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$sortAndFilterFaceList$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$getFaceMaxCount$1;

    invoke-direct {v7, v2, p0, v3, v6}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$getFaceMaxCount$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final x6(IZ)V
    .locals 8

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->r:Z

    sget-object v0, Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;->c:Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->A6(Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;IZ)V

    if-eqz p2, :cond_0

    iget v3, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->t:I

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    iget v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->u:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "before_level"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v1, "after_level"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->v:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    if-ne v0, v7, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v5, "1"

    const-string v6, "0"

    if-eqz v0, :cond_4

    move-object v1, v5

    :goto_1
    const-string v0, "is_brush_picked"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->v:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$BrushMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v7, :cond_3

    move-object v1, v6

    :goto_2
    const-string v0, "is_eraser_picked"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-boolean v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->s:Z

    if-eqz v0, :cond_2

    move-object v1, v5

    :goto_3
    const-string v0, "is_brush_applied"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-boolean v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->s:Z

    if-eqz v0, :cond_1

    :goto_4
    const-string v0, "is_eraser_applied"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v2}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->t6(ILjava/util/Map;I)V

    iput p1, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->u:I

    :cond_0
    return-void

    :cond_1
    move-object v5, v6

    goto :goto_4

    :cond_2
    move-object v1, v6

    goto :goto_3

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y6(Lcom/vega/edit/base/model/repository/SegmentState;ILjava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    iget-object v5, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v5, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->M()Lcom/vega/middlebridge/swig/VectorOfMaterialManualBeauty;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialManualBeauty;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getApplyType(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v3

    :cond_4
    check-cast v6, Lcom/vega/middlebridge/swig/MaterialManualBeauty;

    if-nez v6, :cond_5

    return-void

    :cond_5
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getIntensity(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->w:I

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/ManualBeautyParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ManualBeautyParam;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;->c:Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_modifyFlag_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v4, p2}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_brush_intensity_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v4, p3}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_apply_type_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;->setUpdate_beauty_param(Lcom/vega/middlebridge/swig/ManualBeautyParam;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;->setSegment_id(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/VideoClient;->L0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;)V

    return-void
.end method
