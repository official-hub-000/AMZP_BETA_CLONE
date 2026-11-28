.class public final Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;
.super Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$Companion;,
        Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:F

.field public B:Z

.field public C:Z

.field public final D:LX/160;

.field public final E:LX/161;

.field public final a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

.field public final b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

.field public final c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

.field public final d:Lcom/vega/cutsameedit/biz/edit/video/TextGestureBridge;

.field public final e:Lcom/vega/cutsameedit/biz/edit/video/AdScriptGestureBridge;

.field public final f:Lcom/vega/cutsameedit/biz/edit/video/WaterMarkGestureBridge;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:D

.field public s:I

.field public t:I

.field public u:Z

.field public v:F

.field public w:F

.field public x:F

.field public y:Z

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$initEditableGestureView$templateVideoGesturePlayer$1;Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;Lcom/vega/cutsameedit/biz/edit/video/TextGestureBridge;Lcom/vega/cutsameedit/biz/edit/editor/AbsWaterMarkEditor;)V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$1;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$1;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->d:Lcom/vega/cutsameedit/biz/edit/video/TextGestureBridge;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->e:Lcom/vega/cutsameedit/biz/edit/video/AdScriptGestureBridge;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->f:Lcom/vega/cutsameedit/biz/edit/video/WaterMarkGestureBridge;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$actionDispatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$actionDispatcher$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$transAdsorptionHelper$2;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$transAdsorptionHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->i:Lkotlin/Lazy;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->q:F

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->x:F

    new-instance v0, LX/160;

    invoke-direct {v0, p0}, LX/160;-><init>(Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->D:LX/160;

    new-instance v0, LX/161;

    invoke-direct {v0, p0}, LX/161;-><init>(Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->E:LX/161;

    return-void
.end method

.method public static O(Ljava/lang/String;)V
    .locals 6

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v5, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->w()Lkotlin/Pair;

    move-result-object v4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_id"

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tab_name"

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "root_category"

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template_edit_pip_action"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->o:Lcom/vega/cutsameedit/biz/edit/video/gesture/TextStickerBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TextStickerBridge;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isConsumeEvent - hasSelectText:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateVideoGestureListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final B()V
    .locals 1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/GestureType;->e:Lcom/vega/cutsameedit/biz/edit/video/GestureType;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->F(Lcom/vega/cutsameedit/biz/edit/video/GestureType;)V

    const-string v0, "close"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->O(Ljava/lang/String;)V

    return-void
.end method

.method public final C(FF)V
    .locals 4

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->q:F

    mul-float/2addr v1, p1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const v1, 0x3dcccccd    # 0.1f

    :cond_0
    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->q:F

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->r:D

    float-to-double v0, p2

    add-double/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->r:D

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->s:I

    double-to-int v0, v2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->t:I

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/GestureType;->d:Lcom/vega/cutsameedit/biz/edit/video/GestureType;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->F(Lcom/vega/cutsameedit/biz/edit/video/GestureType;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->R()V

    return-void
.end method

.method public final D()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->H()Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->L()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->B:Z

    const-string v0, "zoom_in_zoom_out"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->O(Ljava/lang/String;)V

    const-string v0, "rotate"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->O(Ljava/lang/String;)V

    return-void
.end method

.method public final F(Lcom/vega/cutsameedit/biz/edit/video/GestureType;)V
    .locals 13

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/GestureType;->e:Lcom/vega/cutsameedit/biz/edit/video/GestureType;

    const/4 v8, 0x0

    if-eq p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->L()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->B:Z

    if-eqz v0, :cond_2

    iput-boolean v8, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->B:Z

    const v7, 0x7f122fcc

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->B:Z

    if-eqz v0, :cond_5

    iput-boolean v8, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->B:Z

    const v7, 0x7f12167c

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v5, "10"

    const-string v4, "extra_param_user_action"

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    :cond_7
    :goto_1
    return-void

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/VideoGestureEvent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/VideoGestureType;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/VideoGestureType;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/gesture/VideoGestureEvent;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/gesture/VideoGestureType;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->H()Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;

    move-result-object v7

    iget v6, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->q:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->t:I

    int-to-float v3, v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ROTATE_SEGMENT"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    new-instance v0, LX/0vi;

    invoke-direct {v0, v7, v6, v3}, LX/0vi;-><init>(Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;FF)V

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->H()Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->t:I

    int-to-float v1, v0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/SelectedSegmentItem;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/SelectedSegmentItem;->a:Ljava/lang/String;

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_d
    new-instance v0, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->H()Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;

    move-result-object v6

    iget v3, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->o:F

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->p:F

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/SelectedSegmentItem;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/SelectedSegmentItem;->a:Ljava/lang/String;

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->f(Z)V

    sget-object v0, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/base/utils/TransformUtils;->b(FF)Lcom/vega/edit/base/utils/Translation;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    iget-object v0, v3, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_10

    goto/16 :goto_1

    :cond_10
    new-instance v0, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->H()Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;

    move-result-object v3

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->q:F

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/SelectedSegmentItem;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/SelectedSegmentItem;->a:Ljava/lang/String;

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_13

    goto/16 :goto_1

    :cond_13
    new-instance v0, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_1
.end method

.method public final G(Lcom/vega/middlebridge/swig/Draft;Landroid/util/SizeF;FF)Lcom/vega/middlebridge/swig/Segment;
    .locals 20

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->c()J

    move-result-wide v12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->e(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v12, v2

    if-gez v0, :cond_1

    cmp-long v0, v4, v12

    if-gtz v0, :cond_1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$findSubVideoIfClick$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$findSubVideoIfClick$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual/range {p2 .. p2}, Landroid/util/SizeF;->getWidth()F

    move-result v17

    invoke-virtual/range {p2 .. p2}, Landroid/util/SizeF;->getHeight()F

    move-result v18

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_6

    :cond_4
    const/4 v5, 0x0

    :goto_2
    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v5, :cond_3

    if-nez v3, :cond_5

    if-eqz v0, :cond_3

    :cond_5
    return-object v2

    :cond_6
    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->c()J

    move-result-wide v0

    iget-object v3, v14, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v3}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v3, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-static {v3, v5, v2, v0, v1}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->c(Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;J)Lcom/vega/ve/data/Transform;

    move-result-object v7

    iget v3, v7, Lcom/vega/ve/data/Transform;->a:F

    mul-float v3, v3, v17

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v6, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v6, v1

    add-float/2addr v6, v3

    iget v3, v7, Lcom/vega/ve/data/Transform;->b:F

    mul-float v3, v3, v18

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Landroid/util/SizeF;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v5, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14, v5, v4}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->J(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v15

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v16

    iget v5, v7, Lcom/vega/ve/data/Transform;->c:F

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, v5

    move/from16 v19, v4

    invoke-virtual/range {v14 .. v19}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->M(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    sub-float v6, p3, v6

    sub-float v3, p4, v3

    iget v0, v7, Lcom/vega/ve/data/Transform;->d:F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v6, v0, v10

    aput v3, v0, v11

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v0, v10

    aget v1, v0, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    div-float/2addr v4, v0

    neg-float v0, v5

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_4

    cmpg-float v0, v3, v5

    if-gtz v0, :cond_4

    neg-float v0, v4

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_4

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H()Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;

    return-object v0
.end method

.method public final I(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/SizeF;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v3, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    cmpg-float v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v6}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->M(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    return-object v0
.end method

.method public final J(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;
    .locals 7

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v3, v0

    const/4 v6, 0x0

    cmpg-float v0, v3, v6

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v2

    double-to-float v5, v2

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v3

    double-to-float v2, v3

    sub-float/2addr v5, v2

    cmpg-float v2, v5, v6

    if-nez v2, :cond_4

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    :cond_3
    new-instance v2, Landroid/util/SizeF;

    invoke-direct {v2, v0, v1}, Landroid/util/SizeF;-><init>(FF)V

    return-object v2

    :cond_4
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float/2addr v1, v5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    mul-float/2addr v0, v3

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L()Lcom/vega/middlebridge/swig/Segment;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->n6()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final M(FFFFF)Landroid/util/SizeF;
    .locals 5

    div-float v0, p3, p4

    div-float/2addr p1, p2

    cmpl-float v0, v0, p1

    const/high16 v3, 0x44a00000    # 1280.0f

    const/high16 v2, 0x44340000    # 720.0f

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v0, :cond_1

    mul-float/2addr p4, p5

    mul-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p1, p4}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    mul-float/2addr p3, p5

    div-float v1, p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p3, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0
.end method

.method public final N(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 17

    move-object/from16 v9, p1

    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v2, v9

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    const/4 v5, 0x0

    if-nez v2, :cond_1

    return v5

    :cond_0
    move-object v2, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v3

    if-nez v3, :cond_2

    return v5

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v10

    if-nez v10, :cond_3

    return v5

    :cond_3
    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->isPlaying()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iput-boolean v4, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->C:Z

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->pause()V

    :cond_4
    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->c()J

    move-result-wide v0

    iget-object v6, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v6}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v6, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v7, v9, v8}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->K()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v12, v0

    :goto_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v13, v0

    :goto_2
    cmpg-float v0, v12, v6

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    return v5

    :cond_6
    cmpg-float v0, v13, v6

    if-nez v0, :cond_9

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_9
    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v14, v0

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v15, v0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v11 .. v16}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->M(FFFFF)Landroid/util/SizeF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->m:F

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->n:F

    iput-boolean v4, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->B:Z

    iput-boolean v4, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->j:Z

    iget v0, v1, Lcom/vega/ve/data/Transform;->a:F

    iput v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->o:F

    iget v0, v1, Lcom/vega/ve/data/Transform;->b:F

    iput v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->p:F

    iget v0, v1, Lcom/vega/ve/data/Transform;->c:F

    iput v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->q:F

    iget v0, v1, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v0, v0

    iput v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->s:I

    iput v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->t:I

    const-wide/16 v0, 0x0

    iput-wide v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->r:D

    iput-boolean v5, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->u:Z

    new-instance v6, Landroid/util/SizeF;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v6, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v11, v6, v3}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->J(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->v:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->w:F

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->x:F

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/video/TransAdsorptionHelper;

    iget v1, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->o:F

    iget v0, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->p:F

    invoke-virtual {v2, v12, v13, v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/TransAdsorptionHelper;->a(FFFF)Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    move-result-object v3

    iget-object v2, v11, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->p:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;->a:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    if-ne v1, v0, :cond_a

    if-eq v3, v1, :cond_a

    const/4 v0, 0x2

    invoke-static {v2, v5, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_a
    iput-object v3, v2, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->p:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    return v4
.end method

.method public final P(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->L()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v3, ""

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->o6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :goto_1
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_1
    :goto_2
    invoke-virtual {v1, v3}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->o6(Ljava/lang/String;)Z

    :cond_2
    if-nez v2, :cond_4

    invoke-virtual {p0, v5}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->T(Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {p0, v5}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->T(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v0, v5

    goto :goto_4

    :cond_7
    move-object v3, v0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    move-object v4, v5

    goto :goto_0
.end method

.method public final Q(IFFFFFFFF)V
    .locals 14

    move/from16 v7, p5

    move/from16 v6, p4

    move/from16 v8, p8

    const/4 v2, 0x0

    move/from16 v4, p2

    cmpg-float v0, v4, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    move-object v3, p0

    if-nez v0, :cond_0

    move/from16 v5, p3

    cmpg-float v0, v5, v2

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v3, v1}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->T(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    mul-float v8, v8, p9

    invoke-virtual/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->M(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v10

    mul-float v6, v6, p6

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    add-float/2addr v6, v0

    mul-float v7, v7, p7

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v7, v0

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;

    move v11, v6

    move v12, v7

    move v13, p1

    invoke-direct/range {v8 .. v13}, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;-><init>(FFFFI)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    const-string v5, "selectFrame"

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v4, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    sget v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->u:I

    int-to-float v0, v0

    add-float/2addr v9, v0

    add-float/2addr v10, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float v0, v9, v2

    sub-float/2addr v6, v0

    float-to-int v0, v6

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    div-float v0, v10, v2

    sub-float/2addr v7, v0

    float-to-int v0, v7

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    float-to-int v0, v9

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-int v0, v10

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_2
.end method

.method public final R()V
    .locals 16

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->L()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->z()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->n()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/4 v3, 0x1

    :goto_0
    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    if-nez v3, :cond_5

    if-eqz v4, :cond_5

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget v8, v6, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->v:F

    iget v9, v6, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->w:F

    iget v10, v6, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->m:F

    iget v11, v6, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->n:F

    iget v12, v6, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->o:F

    iget v13, v6, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->p:F

    iget v14, v6, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->q:F

    iget v7, v6, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->t:I

    iget v15, v6, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->x:F

    invoke-virtual/range {v6 .. v15}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->Q(IFFFFFFFF)V

    return-void
.end method

.method public final S(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 20

    move-object/from16 v8, p2

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v12, v0

    const/4 v1, 0x0

    cmpg-float v0, v11, v1

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v9

    :cond_2
    cmpg-float v0, v12, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->c()J

    move-result-wide v2

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v3, v5, v8, v0}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v2

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v13, v0

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v14, v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v15}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->M(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v14

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v15

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Landroid/util/SizeF;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v5, v3, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v5, v4}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->J(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v12

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v13

    iget v5, v2, Lcom/vega/ve/data/Transform;->a:F

    iget v4, v2, Lcom/vega/ve/data/Transform;->b:F

    iget v3, v2, Lcom/vega/ve/data/Transform;->c:F

    iget v0, v2, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v11, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v19}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->Q(IFFFFFFFF)V

    return v7
.end method

.method public final T(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->C:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->pause()V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/gesture/VideoGestureEvent;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/VideoGestureType;->b:Lcom/vega/cutsameedit/biz/edit/video/gesture/VideoGestureType;

    invoke-direct {v1, p1, v0}, Lcom/vega/cutsameedit/biz/edit/video/gesture/VideoGestureEvent;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/gesture/VideoGestureType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->o:F

    iget-object v3, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->m:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->o:F

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->p:F

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->n:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->p:F

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/video/TransAdsorptionHelper;

    iget v3, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->m:F

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->n:F

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->o:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->p:F

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/TransAdsorptionHelper;->a(FFFF)Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->p:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;->a:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    if-ne v1, v0, :cond_0

    if-eq v3, v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_0
    iput-object v3, v2, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->p:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView$AdsorbState;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/GestureType;->b:Lcom/vega/cutsameedit/biz/edit/video/GestureType;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->F(Lcom/vega/cutsameedit/biz/edit/video/GestureType;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->R()V

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 2

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->t:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->d:Lcom/vega/cutsameedit/biz/edit/video/TextGestureBridge;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/edit/video/TextGestureBridge;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    instance-of v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;

    goto :goto_0
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->l:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->t:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->m6(Lcom/vega/performance/fluency/FpsSceneDef;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "move"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->O(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final f(F)Z
    .locals 6

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->l:Z

    if-eqz v0, :cond_4

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    :goto_0
    const-wide v1, 0x4066800000000000L    # 180.0

    cmpl-double v0, v4, v1

    const/16 v3, 0x168

    if-lez v0, :cond_0

    int-to-double v0, v3

    sub-double v4, v0, v4

    goto :goto_0

    :cond_0
    :goto_1
    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_1

    int-to-double v0, v3

    add-double/2addr v4, v0

    goto :goto_1

    :cond_1
    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->r:D

    sub-double/2addr v1, v4

    iput-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->r:D

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->u:Z

    const/4 v5, 0x1

    if-nez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    :goto_2
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/GestureType;->c:Lcom/vega/cutsameedit/biz/edit/video/GestureType;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->F(Lcom/vega/cutsameedit/biz/edit/video/GestureType;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->R()V

    return v5

    :cond_2
    iput-boolean v5, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->u:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->r:D

    :cond_3
    iget v3, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->s:I

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->r:D

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->t:I

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final h(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->l:Z

    :cond_0
    const-string v0, "rotate"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->O(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->k:Z

    :cond_0
    const-string v0, "zoom_in_zoom_out"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->O(Ljava/lang/String;)V

    return v1
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateVideoGestureListener"

    const-string v0, "onSingleTapConfirmed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->K()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    return v5

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->I(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/SizeF;

    move-result-object v3

    if-nez v3, :cond_3

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->P(Lcom/vega/middlebridge/swig/Segment;)V

    return v5

    :cond_3
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->f:Lcom/vega/cutsameedit/biz/edit/video/WaterMarkGestureBridge;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, p1}, Lcom/vega/cutsameedit/biz/edit/video/WaterMarkGestureBridge;->h(Landroid/util/SizeF;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->d:Lcom/vega/cutsameedit/biz/edit/video/TextGestureBridge;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v1, p1}, Lcom/vega/cutsameedit/biz/edit/video/TextGestureBridge;->e(FFLandroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->e:Lcom/vega/cutsameedit/biz/edit/video/AdScriptGestureBridge;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3, v4, p1}, Lcom/vega/cutsameedit/biz/edit/video/AdScriptGestureBridge;->r(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Draft;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v4, v3, v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->G(Lcom/vega/middlebridge/swig/Draft;Landroid/util/SizeF;FF)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    goto :goto_1
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->y:Z

    :cond_0
    iput-boolean v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->j:Z

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->H()Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateActionDispatcher;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_1
    return v1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->z:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->A:F

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->L()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->z:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->A:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v3, v1

    if-gez v0, :cond_0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->y:Z

    :cond_0
    return-void
.end method

.method public final q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->k:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->q:F

    mul-float/2addr v1, v0

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const v1, 0x3dcccccd    # 0.1f

    :cond_0
    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->q:F

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/GestureType;->a:Lcom/vega/cutsameedit/biz/edit/video/GestureType;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->F(Lcom/vega/cutsameedit/biz/edit/video/GestureType;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->R()V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final r(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->k:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final s(F)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->l:Z

    return v0
.end method
