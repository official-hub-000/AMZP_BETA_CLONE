.class public final Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$ActionList;,
        Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$Companion;,
        Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$ScriptActionResponse;,
        Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$ScriptWithAction;
    }
.end annotation


# static fields
.field public static final synthetic Q:I


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/Boolean;

.field public N:Z

.field public O:Lcom/vega/adeditorapi/bean/AdReportParams;

.field public P:Ljava/lang/String;

.field public final c:Lcom/vega/container/session/core/ISession;

.field public d:Lcom/vega/edit/base/session/SessionWrapper;

.field public e:I

.field public f:I

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/AdTimeRange;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;

.field public final u:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lkotlin/Pair;

    iget v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "player"

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->r:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->s:Ljava/util/List;

    sget-object v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$aigcDigitalWaterMaskConfig$2;->e:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$aigcDigitalWaterMaskConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->t:Lkotlin/Lazy;

    const-string v3, "GAMEPLAY_PHOTO_ACTION"

    const-string v4, "REPLACE_VIDEO"

    const-string v5, "UPDATE_TIME_RANGE_SEGMENT"

    const-string v6, "REMOVE_SEGMENT_ACTION"

    const-string v7, "MOVE_SEGMENT"

    const-string v8, "ADD_VIDEO"

    const-string v9, "LOAD_PROJECT"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->u:Ljava/util/HashSet;

    const-string v1, "TRANSLATE_SEGMENT"

    const-string v0, "SCALE_ROTATE_ACTION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->v:Ljava/util/HashSet;

    iput-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->y:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->z:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->D:Z

    iput-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->J:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->L:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->P:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createSession() called with: projectId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdMakerMainViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->o()V

    sget-object v1, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    sget-object v2, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#000000"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/container/session/DraftType;->f:Lcom/vega/container/session/DraftType;

    new-instance v8, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$createSession$1;

    invoke-direct {v8, p0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$createSession$1;-><init>(Ljava/lang/Object;)V

    const-string v9, "ad_maker_v2"

    const/16 v10, 0x6b0

    move v7, v4

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->b(Lcom/vega/edit/base/session/SessionManagerForCC4B;Ljava/lang/String;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->O:Lcom/vega/adeditorapi/bean/AdReportParams;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->l:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->l:Ljava/util/HashMap;

    :cond_0
    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->l:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    sget-object v2, Lcom/vega/adeditorapi/util/AdReportParamsHelper;->a:Lcom/vega/adeditorapi/util/AdReportParamsHelper;

    iget-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->O:Lcom/vega/adeditorapi/bean/AdReportParams;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->l:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditorapi/util/AdReportParamsHelper;->a(Lcom/vega/adeditorapi/bean/AdReportParams;Ljava/util/HashMap;)V

    :cond_2
    return-void
.end method

.method public final o6()Lcom/vega/adeditor/maker/model/AdMakerPart;
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->p6(I)Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    return-object v0
.end method

.method public final p6(I)Lcom/vega/adeditor/maker/model/AdMakerPart;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerPart;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q6()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/model/VideoInfo;",
            ">;>;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v6, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v6}, Lcom/vega/edit/base/session/SessionWrapper;->R()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    const-wide/16 v14, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v19

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x14

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v22}, Lcom/vega/edit/base/session/SessionWrapper;->I(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;IZLkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->a1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v8, Lcom/vega/adeditorapi/AdTimeRange;

    const/16 v0, 0x2710

    int-to-long v2, v0

    add-long/2addr v2, v14

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/vega/adeditorapi/AdTimeRange;-><init>(JJ)V

    new-instance v10, Lcom/vega/adeditorapi/AdTimeRange;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-direct {v10, v2, v3, v0, v1}, Lcom/vega/adeditorapi/AdTimeRange;-><init>(JJ)V

    new-instance v11, Lcom/vega/adeditor/maker/model/VideoInfo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->z()Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v23}, Lcom/vega/adeditor/maker/model/VideoInfo;-><init>(Ljava/lang/String;Lcom/vega/adeditorapi/AdTimeRange;Lcom/vega/adeditorapi/AdTimeRange;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v14, v0

    goto :goto_4

    :cond_c
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v13

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    return-object v7
.end method

.method public final r6()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->K:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->J:Ljava/lang/String;

    const-string v0, "use_local_footage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/utils/AdMakerUtils;->b0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAdmakerDigitalHumanConfig()Lcom/lemon/lv/config/AdmakerDigitalHumanConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerDigitalHumanConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAdmakerDigitalHumanConfigReopen()Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final s6(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_0
    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->X(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "default_font_path = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exits ="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdMakerMainViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0, v4}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModule;->b(Lcom/vega/middlebridge/swig/VectorOfString;)V

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->n(Lcom/vega/edit/base/session/SessionWrapper;)V

    :cond_2
    iget-wide v0, p1, Lcom/vega/edit/base/session/SessionWrapper;->E:J

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/AdMakerDraftManagerModule;->a(J)Lcom/vega/middlebridge/swig/IAdmakerDraftManager;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$onSessionReady$callback$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$onSessionReady$callback$1;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__AttachmentAdmakerDraft_tF_t;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;->delete()V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/IAdmakerDraftManager;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__AttachmentAdmakerDraft_tF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__AttachmentAdmakerDraft_tF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, v6, v0, v1}, Lcom/vega/middlebridge/swig/AdMakerDraftManagerModuleJNI;->IAdmakerDraftManager_set_admaker_draft_changed_callback(JLcom/vega/middlebridge/swig/IAdmakerDraftManager;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/IAdmakerDraftManager;->a:J

    invoke-static {v0, v1, v6, v5}, Lcom/vega/middlebridge/swig/AdMakerDraftManagerModuleJNI;->IAdmakerDraftManager_init_with_json_config(JLcom/vega/middlebridge/swig/IAdmakerDraftManager;Ljava/lang/String;)I

    invoke-static {v4}, Lcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__AttachmentAdmakerDraft_tF_t;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->J:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "ad_script_generate_mode.json"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/adeditor/utils/AdEditUtils;->m(Ljava/lang/String;Lcom/vega/adeditor/utils/AdSessionContext;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    iput-object v5, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->J:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v5, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->J:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/vega/adeditor/utils/AdEditUtils;->o(Lcom/vega/adeditor/utils/AdEditUtils;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->O:Lcom/vega/adeditorapi/bean/AdReportParams;

    if-nez v0, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$onSessionReady$2;

    invoke-direct {v5, p0, v3}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$onSessionReady$2;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_3
    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    new-instance v0, LX/3OI;

    invoke-direct {v0, p0}, LX/3OI;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g(Lcom/vega/edit/base/session/SessionTask;)V

    return-void

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$onSessionReady$3$1;

    invoke-direct {v5, v0, p0, v3}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$onSessionReady$3$1;-><init>(Lcom/vega/adeditorapi/bean/AdReportParams;Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3
.end method

.method public final t6(I)V
    .locals 4

    iget v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    if-eq v0, p1, :cond_0

    iget-object v3, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    iput p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    return-void
.end method

.method public final u6()V
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Lcom/vega/adeditor/maker/model/AdMakerPart;

    invoke-virtual {p0, v2, v1}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->z6(ILcom/vega/adeditor/maker/model/AdMakerPart;)V

    move v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v6(Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$ScriptActionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$ScriptActionResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    move-object v2, v4

    check-cast v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$1;

    iget v3, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$1;->t:I

    :goto_0
    iget-object v4, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$1;->t:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_9

    iget-object v0, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v7, :cond_8

    iget-object v1, v7, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_8

    iget-object v1, v7, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v11, 0x1

    if-gez v11, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/vega/adeditor/maker/model/AdMakerPart;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/adeditor/maker/model/AdMakerPart;->d:Ljava/lang/String;

    move v11, v3

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$ScriptActionResponse;->a()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$ScriptWithAction;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$ScriptWithAction;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$ActionList;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$ActionList;->a()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v8, " "

    const/4 v9, 0x0

    const/16 v13, 0x3e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v10, 0x1

    if-gez v10, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v6, Ljava/lang/String;

    sget-object v9, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const/4 v14, 0x0

    move-object v12, v9

    move v13, v10

    move-object v15, v14

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lcom/vega/adeditor/utils/AdMakerUtils;->a(Lcom/vega/adeditor/utils/AdMakerUtils;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v14, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$3$1;->e:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$3$1;

    const/16 v15, 0x8

    invoke-static/range {v9 .. v15}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    move v10, v4

    goto :goto_3

    :cond_6
    iput-object v0, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$1;->q:Ljava/lang/Object;

    iput v3, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$1;->t:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$1;

    invoke-direct {v2, v5, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$1;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$5;

    invoke-direct {v2, v7, v5}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$5;-><init>(Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w6()V
    .locals 8

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    new-instance v4, Lcom/vega/adeditorapi/AdTimeRange;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/adeditorapi/AdTimeRange;-><init>(JJ)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_2

    :cond_5
    iput-object v7, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->s:Ljava/util/List;

    :cond_6
    return-void
.end method

.method public final x6(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, v2}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;-><init>(Ljava/lang/String;Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    if-ne v3, v0, :cond_2

    invoke-virtual {p0, v3, v2}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->z6(ILcom/vega/adeditor/maker/model/AdMakerPart;)V

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z6(ILcom/vega/adeditor/maker/model/AdMakerPart;)V
    .locals 6

    new-instance v5, Lcom/vega/adeditor/utils/AdSessionContext;

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    invoke-direct {v5, v1, v0}, Lcom/vega/adeditor/utils/AdSessionContext;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    sget-object v0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->j(ILcom/vega/adeditor/utils/AdSessionContext;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v5}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->i(ILcom/vega/adeditor/utils/AdSessionContext;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v5}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->h(ILcom/vega/adeditor/utils/AdSessionContext;)Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v4, p2, Lcom/vega/adeditor/maker/model/AdMakerPart;->j:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/adeditor/maker/model/AdMakerPart;->i:Lcom/vega/adeditor/maker/model/DigitalHumanInfo;

    if-nez v0, :cond_3

    :goto_1
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p2, Lcom/vega/adeditor/maker/model/AdMakerPart;->h:Z

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p2, Lcom/vega/adeditor/maker/model/AdMakerPart;->g:Z

    iput-boolean v1, p2, Lcom/vega/adeditor/maker/model/AdMakerPart;->k:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iput-object v3, v0, Lcom/vega/adeditor/maker/model/DigitalHumanInfo;->c:Ljava/lang/String;

    iput-object v2, v0, Lcom/vega/adeditor/maker/model/DigitalHumanInfo;->a:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object v1, v0, Lcom/vega/adeditor/maker/model/DigitalHumanInfo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v1, v2

    move-object v0, v2

    goto :goto_0
.end method
