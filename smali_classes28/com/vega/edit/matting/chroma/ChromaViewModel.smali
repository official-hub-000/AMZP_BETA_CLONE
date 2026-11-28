.class public abstract Lcom/vega/edit/matting/chroma/ChromaViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/chroma/ChromaViewModel$Companion;,
        Lcom/vega/edit/matting/chroma/ChromaViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public d:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/matting/chroma/ChromaData;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Landroid/graphics/Bitmap;

.field public l:I

.field public m:I

.field public n:F

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/matting/chroma/ChromaViewModel$matchEdgeSmoothAndSpillAbTest$2;->e:Lcom/vega/edit/matting/chroma/ChromaViewModel$matchEdgeSmoothAndSpillAbTest$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaViewModel$defaultIdentity$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/chroma/ChromaViewModel$defaultIdentity$2;-><init>(Lcom/vega/edit/matting/chroma/ChromaViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/matting/chroma/ChromaViewModel$bitmapCoroutineContext$2;->e:Lcom/vega/edit/matting/chroma/ChromaViewModel$bitmapCoroutineContext$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/matting/chroma/ChromaViewModel$chromaColorTransfer$2;->e:Lcom/vega/edit/matting/chroma/ChromaViewModel$chromaColorTransfer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final m6(Lcom/vega/edit/matting/reporter/AdjustType;FZ)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    const-string v0, "color_matting"

    invoke-static {v1, v0, v5, v5, v2}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v7, "color_matting"

    const-string v8, "use"

    const/4 v9, 0x0

    const/16 v12, 0x1c

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/edit/matting/reporter/AdjustType;->e:Lcom/vega/edit/matting/reporter/AdjustType;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    cmpl-float v0, p2, v3

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "color_matting_edgefeather"

    invoke-static {v1, v0, v5, v5, v2}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lcom/vega/edit/matting/reporter/AdjustType;->d:Lcom/vega/edit/matting/reporter/AdjustType;

    if-ne p1, v0, :cond_3

    cmpl-float v0, p2, v3

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "color_matting_edgecleanup"

    invoke-static {v1, v0, v5, v5, v2}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-nez v7, :cond_6

    goto :goto_0

    :cond_5
    move-object v7, v5

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParamModuleJNI;->ChromaEdgeSmoothParam_seg_id_set(JLcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;Ljava/lang/String;)V

    float-to-double v3, p2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParamModuleJNI;->ChromaEdgeSmoothParam_edge_smooth_value_set(JLcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;D)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->s6()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParamModuleJNI;->ChromaEdgeSmoothParam_path_set(JLcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;Ljava/lang/String;)V

    const-string v0, "KFTypeChromaEdgeSmooth"

    invoke-static {v7, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParamModuleJNI;->ChromaEdgeSmoothParam_is_keyframe_set(JLcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParamModuleJNI;->ChromaEdgeSmoothParam_is_keyframe_get(JLcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;)Z

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParamModuleJNI;->ChromaEdgeSmoothParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetChromaEdgeSmoothReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetChromaEdgeSmoothReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/SetChromaEdgeSmoothReqStruct;->setParams(Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;)V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->r0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetChromaEdgeSmoothReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-nez v7, :cond_9

    goto/16 :goto_0

    :cond_8
    move-object v7, v5

    goto :goto_2

    :cond_9
    new-instance v2, Lcom/vega/middlebridge/swig/ChromaSpillParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ChromaSpillParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaSpillParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ChromaSpillParamModuleJNI;->ChromaSpillParam_seg_id_set(JLcom/vega/middlebridge/swig/ChromaSpillParam;Ljava/lang/String;)V

    float-to-double v3, p2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaSpillParam;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/ChromaSpillParamModuleJNI;->ChromaSpillParam_spill_value_set(JLcom/vega/middlebridge/swig/ChromaSpillParam;D)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->s6()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaSpillParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ChromaSpillParamModuleJNI;->ChromaSpillParam_path_set(JLcom/vega/middlebridge/swig/ChromaSpillParam;Ljava/lang/String;)V

    const-string v0, "KFTypeChromaSpill"

    invoke-static {v7, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaSpillParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ChromaSpillParamModuleJNI;->ChromaSpillParam_is_keyframe_set(JLcom/vega/middlebridge/swig/ChromaSpillParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaSpillParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ChromaSpillParamModuleJNI;->ChromaSpillParam_is_keyframe_get(JLcom/vega/middlebridge/swig/ChromaSpillParam;)Z

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaSpillParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ChromaSpillParamModuleJNI;->ChromaSpillParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/ChromaSpillParam;Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetChromaSpillReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetChromaSpillReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/SetChromaSpillReqStruct;->setParams(Lcom/vega/middlebridge/swig/ChromaSpillParam;)V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->u0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetChromaSpillReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-nez v7, :cond_c

    goto/16 :goto_0

    :cond_b
    move-object v7, v5

    goto :goto_3

    :cond_c
    new-instance v2, Lcom/vega/middlebridge/swig/ChromaShadowParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ChromaShadowParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaShadowParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ChromaShadowParamModuleJNI;->ChromaShadowParam_seg_id_set(JLcom/vega/middlebridge/swig/ChromaShadowParam;Ljava/lang/String;)V

    float-to-double v3, p2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaShadowParam;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/ChromaShadowParamModuleJNI;->ChromaShadowParam_shadow_value_set(JLcom/vega/middlebridge/swig/ChromaShadowParam;D)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->s6()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaShadowParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ChromaShadowParamModuleJNI;->ChromaShadowParam_path_set(JLcom/vega/middlebridge/swig/ChromaShadowParam;Ljava/lang/String;)V

    const-string v0, "KFTypeChromaShadow"

    invoke-static {v7, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaShadowParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ChromaShadowParamModuleJNI;->ChromaShadowParam_is_keyframe_set(JLcom/vega/middlebridge/swig/ChromaShadowParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaShadowParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ChromaShadowParamModuleJNI;->ChromaShadowParam_is_keyframe_get(JLcom/vega/middlebridge/swig/ChromaShadowParam;)Z

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaShadowParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ChromaShadowParamModuleJNI;->ChromaShadowParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/ChromaShadowParam;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ChromaShadowParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ChromaShadowParamModuleJNI;->ChromaShadowParam_version_set(JLcom/vega/middlebridge/swig/ChromaShadowParam;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetChromaShadowReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetChromaShadowReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/SetChromaShadowReqStruct;->setParams(Lcom/vega/middlebridge/swig/ChromaShadowParam;)V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->t0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetChromaShadowReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0, p2}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->y6(F)V

    goto/16 :goto_0
.end method

.method public final n6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final o6()Lcom/vega/edit/matting/chroma/ChromaInfo;
    .locals 17

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v10, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v2, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_1

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v10, :cond_3

    :cond_1
    return-object v3

    :cond_2
    move-object v10, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->x()Lcom/vega/middlebridge/swig/MaterialChroma;

    move-result-object v8

    if-nez v8, :cond_4

    return-object v3

    :cond_4
    sget-object v2, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialChroma;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2, v4}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v12

    iget-object v4, v5, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    const-string v3, "KFTypeChromaShadow"

    invoke-virtual {v9, v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v6

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    const-string v3, "KFTypeChromaIntensity"

    invoke-virtual {v9, v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    const-string v3, "KFTypeChromaSpill"

    invoke-virtual {v9, v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v5

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    const-string v3, "KFTypeChromaEdgeSmooth"

    invoke-virtual {v9, v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v3

    :goto_1
    new-instance v9, Lcom/vega/edit/matting/chroma/ChromaInfo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    const-string v4, ""

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/MaterialChroma;->e:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/MaterialChromaModuleJNI;->MaterialChroma_getPath(JLcom/vega/middlebridge/swig/MaterialChroma;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v13, v0

    :goto_2
    if-eqz v6, :cond_7

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v14, v0

    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v15, v0

    :goto_4
    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    :cond_5
    move/from16 v16, v4

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/matting/chroma/ChromaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IFFFF)V

    return-object v9

    :cond_6
    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    goto :goto_2

    :cond_9
    move-object v6, v3

    move-object v7, v3

    move-object v5, v3

    goto :goto_1
.end method

.method public final onCleared()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void
.end method

.method public final p6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public abstract q6()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract r6()Ljava/lang/String;
.end method

.method public final s6()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->p6()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-object v2

    :cond_0
    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "v2"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final u6(FII)V
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initSingleTrackProcessedImage chromaColorTransfer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->n6()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ChromaViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/matting/chroma/ChromaViewModel;->k:Landroid/graphics/Bitmap;

    move v5, p2

    iput v5, v2, Lcom/vega/edit/matting/chroma/ChromaViewModel;->l:I

    move/from16 v6, p3

    iput v6, v2, Lcom/vega/edit/matting/chroma/ChromaViewModel;->m:I

    move v4, p1

    iput v4, v2, Lcom/vega/edit/matting/chroma/ChromaViewModel;->n:F

    iget-object v0, v2, Lcom/vega/edit/matting/chroma/ChromaViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    const/4 v7, 0x0

    new-instance v1, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/matting/chroma/ChromaViewModel$initSingleTrackProcessedImage$1;-><init>(Lcom/vega/edit/matting/chroma/ChromaViewModel;Lcom/vega/middlebridge/swig/Segment;FIILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x0

    const/4 v11, 0x2

    move-object v7, v2

    move-object v10, v1

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final v6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->x()Lcom/vega/middlebridge/swig/MaterialChroma;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialChroma;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final w6()V
    .locals 14

    move-object v6, p0

    invoke-virtual {v6}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->x6()V

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lcom/vega/middlebridge/swig/ChromaColorParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/ChromaColorParam;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/ChromaColorParam;->d:J

    invoke-static {v0, v1, v8, v4}, Lcom/vega/middlebridge/swig/ChromaColorParamModuleJNI;->ChromaColorParam_seg_id_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->s6()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/ChromaColorParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/ChromaColorParamModuleJNI;->ChromaColorParam_path_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->t6()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/ChromaColorParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/ChromaColorParamModuleJNI;->ChromaColorParam_version_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/ChromaColorParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/ChromaColorParamModuleJNI;->ChromaColorParam_color_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/middlebridge/swig/ChromaIntensityParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/ChromaIntensityParam;-><init>()V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/ChromaIntensityParam;->d:J

    invoke-static {v0, v1, v10, v4}, Lcom/vega/middlebridge/swig/ChromaIntensityParamModuleJNI;->ChromaIntensityParam_seg_id_set(JLcom/vega/middlebridge/swig/ChromaIntensityParam;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/matting/chroma/ChromaViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/ChromaIntensityParam;->d:J

    invoke-static {v0, v1, v10, v2, v3}, Lcom/vega/middlebridge/swig/ChromaIntensityParamModuleJNI;->ChromaIntensityParam_intensity_set(JLcom/vega/middlebridge/swig/ChromaIntensityParam;D)V

    invoke-virtual {v6}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->s6()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/ChromaIntensityParam;->d:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/ChromaIntensityParamModuleJNI;->ChromaIntensityParam_path_set(JLcom/vega/middlebridge/swig/ChromaIntensityParam;Ljava/lang/String;)V

    const-string v0, "KFTypeChromaIntensity"

    invoke-static {v7, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/ChromaIntensityParam;->d:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/ChromaIntensityParamModuleJNI;->ChromaIntensityParam_is_keyframe_set(JLcom/vega/middlebridge/swig/ChromaIntensityParam;Z)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/ChromaIntensityParam;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/ChromaIntensityParamModuleJNI;->ChromaIntensityParam_is_keyframe_get(JLcom/vega/middlebridge/swig/ChromaIntensityParam;)Z

    move-result v2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/ChromaIntensityParam;->d:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/ChromaIntensityParamModuleJNI;->ChromaIntensityParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/ChromaIntensityParam;Z)V

    invoke-virtual {v6}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->t6()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/ChromaIntensityParam;->d:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/ChromaIntensityParamModuleJNI;->ChromaIntensityParam_version_set(JLcom/vega/middlebridge/swig/ChromaIntensityParam;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/ChromaShadowParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/ChromaShadowParam;-><init>()V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/ChromaShadowParam;->d:J

    invoke-static {v0, v1, v11, v4}, Lcom/vega/middlebridge/swig/ChromaShadowParamModuleJNI;->ChromaShadowParam_seg_id_set(JLcom/vega/middlebridge/swig/ChromaShadowParam;Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/ChromaShadowParam;->d:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v11, v2, v3}, Lcom/vega/middlebridge/swig/ChromaShadowParamModuleJNI;->ChromaShadowParam_shadow_value_set(JLcom/vega/middlebridge/swig/ChromaShadowParam;D)V

    invoke-virtual {v6}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->s6()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/ChromaShadowParam;->d:J

    invoke-static {v0, v1, v11, v4}, Lcom/vega/middlebridge/swig/ChromaShadowParamModuleJNI;->ChromaShadowParam_path_set(JLcom/vega/middlebridge/swig/ChromaShadowParam;Ljava/lang/String;)V

    const-string v0, "KFTypeChromaShadow"

    invoke-static {v7, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v4

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/ChromaShadowParam;->d:J

    invoke-static {v0, v1, v11, v4}, Lcom/vega/middlebridge/swig/ChromaShadowParamModuleJNI;->ChromaShadowParam_is_keyframe_set(JLcom/vega/middlebridge/swig/ChromaShadowParam;Z)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/ChromaShadowParam;->d:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/ChromaShadowParamModuleJNI;->ChromaShadowParam_is_keyframe_get(JLcom/vega/middlebridge/swig/ChromaShadowParam;)Z

    move-result v4

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/ChromaShadowParam;->d:J

    invoke-static {v0, v1, v11, v4}, Lcom/vega/middlebridge/swig/ChromaShadowParamModuleJNI;->ChromaShadowParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/ChromaShadowParam;Z)V

    invoke-virtual {v6}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->t6()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/ChromaShadowParam;->d:J

    invoke-static {v0, v1, v11, v4}, Lcom/vega/middlebridge/swig/ChromaShadowParamModuleJNI;->ChromaShadowParam_version_set(JLcom/vega/middlebridge/swig/ChromaShadowParam;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;->d:J

    invoke-static {v0, v1, v12, v4}, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParamModuleJNI;->ChromaEdgeSmoothParam_seg_id_set(JLcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;->d:J

    invoke-static {v0, v1, v12, v2, v3}, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParamModuleJNI;->ChromaEdgeSmoothParam_edge_smooth_value_set(JLcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;D)V

    invoke-virtual {v6}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->s6()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;->d:J

    invoke-static {v0, v1, v12, v4}, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParamModuleJNI;->ChromaEdgeSmoothParam_path_set(JLcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;Ljava/lang/String;)V

    const-string v0, "KFTypeChromaEdgeSmooth"

    invoke-static {v7, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v4

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;->d:J

    invoke-static {v0, v1, v12, v4}, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParamModuleJNI;->ChromaEdgeSmoothParam_is_keyframe_set(JLcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;Z)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParamModuleJNI;->ChromaEdgeSmoothParam_is_keyframe_get(JLcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;)Z

    move-result v4

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;->d:J

    invoke-static {v0, v1, v12, v4}, Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParamModuleJNI;->ChromaEdgeSmoothParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;Z)V

    new-instance v13, Lcom/vega/middlebridge/swig/ChromaSpillParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/ChromaSpillParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/ChromaSpillParam;->d:J

    invoke-static {v0, v1, v13, v4}, Lcom/vega/middlebridge/swig/ChromaSpillParamModuleJNI;->ChromaSpillParam_seg_id_set(JLcom/vega/middlebridge/swig/ChromaSpillParam;Ljava/lang/String;)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/ChromaSpillParam;->d:J

    invoke-static {v0, v1, v13, v2, v3}, Lcom/vega/middlebridge/swig/ChromaSpillParamModuleJNI;->ChromaSpillParam_spill_value_set(JLcom/vega/middlebridge/swig/ChromaSpillParam;D)V

    invoke-virtual {v6}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->s6()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/ChromaSpillParam;->d:J

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/ChromaSpillParamModuleJNI;->ChromaSpillParam_path_set(JLcom/vega/middlebridge/swig/ChromaSpillParam;Ljava/lang/String;)V

    const-string v0, "KFTypeChromaSpill"

    invoke-static {v7, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v2

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/ChromaSpillParam;->d:J

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/ChromaSpillParamModuleJNI;->ChromaSpillParam_is_keyframe_set(JLcom/vega/middlebridge/swig/ChromaSpillParam;Z)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/ChromaSpillParam;->d:J

    invoke-static {v0, v1, v13}, Lcom/vega/middlebridge/swig/ChromaSpillParamModuleJNI;->ChromaSpillParam_is_keyframe_get(JLcom/vega/middlebridge/swig/ChromaSpillParam;)Z

    move-result v2

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/ChromaSpillParam;->d:J

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/ChromaSpillParamModuleJNI;->ChromaSpillParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/ChromaSpillParam;Z)V

    iget-object v0, v6, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "VIDEO_CHOMA_RESET_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v5, LX/4Ni;

    invoke-direct/range {v5 .. v13}, LX/4Ni;-><init>(Lcom/vega/edit/matting/chroma/ChromaViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/ChromaColorParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ChromaIntensityParam;Lcom/vega/middlebridge/swig/ChromaShadowParam;Lcom/vega/middlebridge/swig/ChromaEdgeSmoothParam;Lcom/vega/middlebridge/swig/ChromaSpillParam;)V

    invoke-static {v9, v1, v5}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto/16 :goto_0
.end method

.method public final x6()V
    .locals 17

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->o6()Lcom/vega/edit/matting/chroma/ChromaInfo;

    move-result-object v1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v9

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/vega/edit/matting/chroma/ChromaInfo;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v10, Lcom/vega/edit/matting/chroma/ChromaViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v10, v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->y6(F)V

    :cond_1
    invoke-virtual {v10}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->o6()Lcom/vega/edit/matting/chroma/ChromaInfo;

    move-result-object v7

    const v11, 0x7f122fd3

    const/16 v16, 0x1

    const v1, 0x7f121409

    const/4 v15, 0x0

    const/4 v13, 0x2

    const/4 v6, 0x0

    const-string v5, ""

    if-eqz v9, :cond_6

    invoke-virtual {v10}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    new-array v12, v0, [Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    new-instance v3, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    sget-object v2, Lcom/vega/edit/matting/reporter/AdjustType;->b:Lcom/vega/edit/matting/reporter/AdjustType;

    sget-object v14, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v14}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    iget v0, v7, Lcom/vega/edit/matting/chroma/ChromaInfo;->d:F

    :goto_0
    invoke-direct {v3, v2, v8, v1, v0}, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;-><init>(Lcom/vega/edit/matting/reporter/AdjustType;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;F)V

    aput-object v3, v12, v15

    new-instance v3, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    sget-object v2, Lcom/vega/edit/matting/reporter/AdjustType;->c:Lcom/vega/edit/matting/reporter/AdjustType;

    invoke-virtual {v14}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    iget v0, v7, Lcom/vega/edit/matting/chroma/ChromaInfo;->e:F

    :goto_1
    invoke-direct {v3, v2, v8, v1, v0}, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;-><init>(Lcom/vega/edit/matting/reporter/AdjustType;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;F)V

    aput-object v3, v12, v16

    new-instance v4, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    sget-object v3, Lcom/vega/edit/matting/reporter/AdjustType;->e:Lcom/vega/edit/matting/reporter/AdjustType;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->k0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v14}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f121c9c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    iget v0, v7, Lcom/vega/edit/matting/chroma/ChromaInfo;->g:F

    :goto_2
    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;-><init>(Lcom/vega/edit/matting/reporter/AdjustType;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;F)V

    aput-object v4, v12, v13

    new-instance v4, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    sget-object v3, Lcom/vega/edit/matting/reporter/AdjustType;->d:Lcom/vega/edit/matting/reporter/AdjustType;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->j0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v14}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f121c9b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    iget v6, v7, Lcom/vega/edit/matting/chroma/ChromaInfo;->f:F

    :cond_2
    invoke-direct {v4, v3, v2, v0, v6}, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;-><init>(Lcom/vega/edit/matting/reporter/AdjustType;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;F)V

    const/4 v0, 0x3

    aput-object v4, v12, v0

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateChromaData, vipSupport="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", matchEdgeSmoothAndSpillAbTest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->p6()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ChromaViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/edit/matting/chroma/ChromaViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaData;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/chroma/ChromaData;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    new-array v4, v13, [Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    new-instance v12, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    sget-object v2, Lcom/vega/edit/matting/reporter/AdjustType;->b:Lcom/vega/edit/matting/reporter/AdjustType;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    iget v0, v7, Lcom/vega/edit/matting/chroma/ChromaInfo;->d:F

    :goto_4
    invoke-direct {v12, v2, v8, v1, v0}, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;-><init>(Lcom/vega/edit/matting/reporter/AdjustType;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;F)V

    aput-object v12, v4, v15

    new-instance v2, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    sget-object v1, Lcom/vega/edit/matting/reporter/AdjustType;->c:Lcom/vega/edit/matting/reporter/AdjustType;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    iget v6, v7, Lcom/vega/edit/matting/chroma/ChromaInfo;->e:F

    :cond_7
    invoke-direct {v2, v1, v8, v0, v6}, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;-><init>(Lcom/vega/edit/matting/reporter/AdjustType;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;F)V

    aput-object v2, v4, v16

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final y6(F)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/ChromaIntensityParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ChromaIntensityParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ChromaIntensityParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ChromaIntensityParamModuleJNI;->ChromaIntensityParam_seg_id_set(JLcom/vega/middlebridge/swig/ChromaIntensityParam;Ljava/lang/String;)V

    float-to-double v4, p1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ChromaIntensityParam;->d:J

    invoke-static {v0, v1, v3, v4, v5}, Lcom/vega/middlebridge/swig/ChromaIntensityParamModuleJNI;->ChromaIntensityParam_intensity_set(JLcom/vega/middlebridge/swig/ChromaIntensityParam;D)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->s6()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ChromaIntensityParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ChromaIntensityParamModuleJNI;->ChromaIntensityParam_path_set(JLcom/vega/middlebridge/swig/ChromaIntensityParam;Ljava/lang/String;)V

    const-string v0, "KFTypeChromaIntensity"

    invoke-static {v6, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ChromaIntensityParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ChromaIntensityParamModuleJNI;->ChromaIntensityParam_is_keyframe_set(JLcom/vega/middlebridge/swig/ChromaIntensityParam;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ChromaIntensityParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ChromaIntensityParamModuleJNI;->ChromaIntensityParam_is_keyframe_get(JLcom/vega/middlebridge/swig/ChromaIntensityParam;)Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ChromaIntensityParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ChromaIntensityParamModuleJNI;->ChromaIntensityParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/ChromaIntensityParam;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->t6()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ChromaIntensityParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ChromaIntensityParamModuleJNI;->ChromaIntensityParam_version_set(JLcom/vega/middlebridge/swig/ChromaIntensityParam;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetChromaIntensityReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetChromaIntensityReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/SetChromaIntensityReqStruct;->setParams(Lcom/vega/middlebridge/swig/ChromaIntensityParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->s0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetChromaIntensityReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method
