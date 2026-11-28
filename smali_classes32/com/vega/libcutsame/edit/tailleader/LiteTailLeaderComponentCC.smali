.class public final Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$sessionHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$sessionHolder$2;-><init>(Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final q(ZZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->u()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchTrendWord()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SetSearchTrendReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetSearchTrendReqStruct;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "trend_word"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetSearchTrendReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SetSearchTrendModuleJNI;->SetSearchTrendReqStruct_searchTrendJson_set(JLcom/vega/middlebridge/swig/SetSearchTrendReqStruct;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetSearchTrendRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetSearchTrendRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SetSearchTrendRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetSearchTrendRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 7

    iget-object v1, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0934f2

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->i:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->u()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->C6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->j()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    invoke-virtual {v1}, Lcom/draft/ve/Constant;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/draft/ve/Constant;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->u()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->D6()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Lcom/vega/middlebridge/swig/TailLeaderAddParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TailLeaderAddParam;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TailLeaderAddParam;->d:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/TailLeaderAddParamModuleJNI;->TailLeaderAddParam_start_time_set(JLcom/vega/middlebridge/swig/TailLeaderAddParam;J)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->i()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->d()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TailLeaderAddParam;->d:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/TailLeaderAddParamModuleJNI;->TailLeaderAddParam_duration_set(JLcom/vega/middlebridge/swig/TailLeaderAddParam;J)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->u()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->C6()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TailLeaderAddParam;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/TailLeaderAddParamModuleJNI;->TailLeaderAddParam_text_set(JLcom/vega/middlebridge/swig/TailLeaderAddParam;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/AddTailLeaderReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddTailLeaderReqStruct;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/AddTailLeaderReqStruct;->setParams(Lcom/vega/middlebridge/swig/TailLeaderAddParam;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddTailLeaderReqStruct;->setSource_type(I)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-static {v5, v1}, Lcom/vega/middlebridge/client/TailLeaderClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTailLeaderReqStruct;)Lcom/vega/middlebridge/swig/AddTailLeaderRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v4

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-ne v4, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->w()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final u()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    return-object v0
.end method

.method public final v()Lcom/vega/middlebridge/swig/SegmentTailLeader;
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_1
.end method

.method public final w()V
    .locals 73

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->v()Lcom/vega/middlebridge/swig/SegmentTailLeader;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->u()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v5, :cond_3

    new-instance v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v8

    const-string v10, "tail.mark"

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->u()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->C6()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    const v17, 0x7fffffff

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    long-to-int v4, v1

    div-int/lit16 v1, v4, 0x3e8

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v29, 0x0

    const/16 v70, -0x800

    const v71, 0x1ffffff

    const/4 v12, 0x1

    move v13, v12

    move/from16 v18, v17

    move/from16 v19, v1

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v24, v23

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move/from16 v33, v20

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move-object/from16 v37, v23

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move/from16 v43, v14

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move/from16 v49, v14

    move-object/from16 v50, v23

    move-wide/from16 v51, v29

    move-wide/from16 v53, v29

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move/from16 v57, v14

    move-object/from16 v58, v23

    move-object/from16 v59, v23

    move-object/from16 v60, v23

    move/from16 v61, v14

    move-object/from16 v62, v23

    move-wide/from16 v63, v29

    move-object/from16 v65, v23

    move/from16 v66, v14

    move-object/from16 v67, v23

    move-object/from16 v68, v23

    move-object/from16 v69, v23

    move-object/from16 v72, v23

    invoke-direct/range {v6 .. v72}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->u()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->s6(Ljava/util/List;)V

    iget-object v1, v3, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->i:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->o(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object v1, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$updateCutSameDataList$1;->e:Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$updateCutSameDataList$1;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->u()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->s6(Ljava/util/List;)V

    iget-object v1, v3, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->i:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->o(Ljava/util/List;)V

    goto :goto_1
.end method
