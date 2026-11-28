.class public final Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/export/ExportImpl;

.field public final synthetic f:Lcom/vega/libcutsame/edit/export/ExportConfigParam;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/ExportImpl;Lcom/vega/libcutsame/edit/export/ExportConfigParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;->f:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;->f:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->a:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkHelper;->a:Lcom/vega/libcutsame/config/CcTemplateLeWatermarkHelper;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkHelper;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->w()Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->e()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;->f:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->a:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-interface {v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->z()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v5

    check-cast v5, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->j()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderAb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->u()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->D6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->v()Lcom/vega/middlebridge/swig/SegmentTailLeader;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    move-result-object v0

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->w()V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->j1()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v5, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->c:Lcom/vega/libcutsame/edit/export/ExportEventListener;

    new-instance v4, Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;->f:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v3, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->a:Z

    iget v2, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->f:I

    iget v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->g:I

    iget v0, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->h:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;-><init>(ZIII)V

    invoke-interface {v5, v4}, Lcom/vega/libcutsame/edit/export/ExportEventListener;->i(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-direct {v8, v0, v6}, Lcom/vega/libcutsame/edit/export/ExportImpl$export$1$1;-><init>(Lcom/vega/libcutsame/edit/export/ExportImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v6

    goto :goto_0
.end method
