.class public final Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$Companion;,
        Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;,
        Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$UpdateDataListEvent;,
        Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$UpdateSelectEvent;,
        Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$UpdateDataListEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$UpdateSelectEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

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
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;>;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    iput-object p3, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->j:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$taskListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$taskListener$2;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$loadingMaterialUtil$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$loadingMaterialUtil$2;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->n:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->o:Ljava/lang/String;

    const-string v0, "{}"

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->q:Ljava/lang/String;

    const-string v0, "MaterialGenerationViewModel"

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->s:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->t:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->u:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$1;->e:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$1;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static B6(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "status"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "prompt"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "reference_cnt"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "error_code"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "error_msg"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ai_image_generation_publish_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static p6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;)J
    .locals 8

    const-class v0, Lcom/lemon/lv/config/CcEnableR2vStrategyConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CcEnableR2vStrategyConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CcEnableR2vStrategyConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->e:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    if-eq p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->j()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfoModuleJNI;->AttachmentAigcGenerateItemClipVideoInfo_getDurationUs(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_2
    long-to-double v2, v4

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->j()J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static q6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/Boolean;
    .locals 1

    const-class v0, Lcom/lemon/lv/config/CcEnableR2vStrategyConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CcEnableR2vStrategyConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CcEnableR2vStrategyConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItemClipVideoInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v0

    const-string p0, ""

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    const-string v3, "resolution"

    if-ne v1, v0, :cond_3

    :try_start_1
    const-string v0, "generate_video_config_list"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    move-object v1, p0

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p0, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p0
.end method


# virtual methods
.method public final A6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 18

    :try_start_0
    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->t()Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->b:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v11, v1

    :cond_0
    check-cast v11, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    sget-object v4, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;

    new-instance v5, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->s6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v11}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->p6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v1, p0

    invoke-virtual {v1, v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->o6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    invoke-virtual {v1, v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->m6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->q6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0x140

    move-object v14, v12

    invoke-direct/range {v5 .. v17}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->k(Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitSelection;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    return-object v0
.end method

.method public final C6(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$UpdateDataListEvent;

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->u6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, p1, v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$UpdateDataListEvent;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final D6(Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->h()Lcom/vega/middlebridge/swig/AigcGenerate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AigcGenerate;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$UpdateSelectEvent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$UpdateSelectEvent;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$UpdateSelectEvent;

    invoke-direct {v0, v2, p1}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$UpdateSelectEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$updateSelected$1;

    invoke-direct {v4, p0, v0, v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$updateSelected$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method

.method public final k6(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applySegmentAlgorithm: data = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->J(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l6()Z
    .locals 7

    const-class v0, Lcom/vega/edit/base/materialgeneration/MultiReferGraphConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/MultiReferGraphConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/MultiReferGraphConfig;->a()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v5, 0x0

    if-nez v6, :cond_2

    return v5

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->y(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v1

    if-nez v1, :cond_4

    return v5

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_6

    :goto_2
    return v4

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->M(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/BaseAbilityItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method public final m6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/Boolean;
    .locals 4

    const-string v3, "audio_visual_sync"

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "generate_video_config_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v2
.end method

.method public final n6()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->z(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public final o6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "quality"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    move-object v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v2
.end method

.method public final onCleared()V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->S(Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;)V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final r6()Lorg/json/JSONObject;
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->u:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    goto :goto_3

    :cond_2
    move-object v8, v12

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_4
    if-nez v8, :cond_5

    iget-object v2, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report aigc material fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    const-string v5, ""

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-eqz v0, :cond_13

    iget-object v10, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    :goto_5
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_7
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_11

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->u6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v4, 0x1

    :goto_7
    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_8
    move-object v2, v12

    :goto_9
    if-eqz v2, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v2

    goto :goto_9

    :cond_9
    new-instance v1, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;-><init>()V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;

    move-result-object v1

    :goto_a
    if-nez v1, :cond_b

    goto :goto_8

    :cond_a
    move-object v1, v12

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    if-eqz v2, :cond_f

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    :goto_b
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v0

    if-ne v0, v9, :cond_e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_d

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    sget-object v9, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    goto :goto_b

    :cond_10
    move-object v2, v12

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_13
    move-object v10, v12

    goto/16 :goto_5

    :cond_14
    sget-object v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v1, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    if-ltz v4, :cond_15

    :goto_d
    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v9, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->y(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v2

    goto/16 :goto_9

    :cond_15
    const/4 v9, 0x0

    goto :goto_d

    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->s:Ljava/lang/String;

    const-string v0, "report aigc material fail: currentItem is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_17
    sget-object v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateTaskConfig;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateTaskConfig;

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->q:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->n()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "prompt_image_uris"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/util/ListExtensionsKt;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    :goto_f
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_18
    move-object v1, v12

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v1, v12

    :cond_19
    check-cast v1, Ljava/util/List;

    if-eqz v10, :cond_1f

    const-string v14, "image"

    :goto_11
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->o()Ljava/lang/String;

    move-result-object v15

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1a
    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_1d

    move-object v0, v5

    :goto_13
    if-eqz v10, :cond_1c

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->i()Ljava/lang/String;

    move-result-object v18

    :goto_14
    if-nez v10, :cond_1b

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->i()Ljava/lang/String;

    move-result-object v19

    :goto_15
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    new-instance v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateTaskConfig$ReportItem;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v20}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateTaskConfig$ReportItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v19, v5

    goto :goto_15

    :cond_1c
    move-object/from16 v18, v5

    goto :goto_14

    :cond_1d
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    goto :goto_12

    :cond_1f
    const-string v14, "video"

    goto :goto_11

    :cond_20
    const-string v0, "ai_material"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
.end method

.method public final t6()Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->s:Ljava/lang/String;

    const-string v0, "no select"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->s:Ljava/lang/String;

    const-string v0, "can not find data!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    return-object v0
.end method

.method public final u6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->h()Lcom/vega/middlebridge/swig/AigcGenerate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AigcGenerate;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v6()I
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->u6()Ljava/lang/String;

    move-result-object v4

    const/4 v3, -0x1

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final w6(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->u6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x6()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y6()Z
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->t6()Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    :cond_0
    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->b:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-ne v1, v0, :cond_3

    :goto_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->b:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final z6(Ljava/lang/String;Z)V
    .locals 31

    const-string v2, "MaterialGenerateService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " open panel, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_18

    new-instance v1, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;

    move-result-object v1

    sget-object v15, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v15

    if-eqz v1, :cond_17

    :try_start_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2

    :cond_1
    const-string v19, ""

    :cond_2
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->h()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    sget-object v9, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->b:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    :goto_1
    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v2, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    check-cast v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-eqz v5, :cond_4

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->n()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v1, "model"

    invoke-static {v1, v5}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "ability_list"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5, v1}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v2, v8

    :cond_5
    check-cast v2, Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v9, v8

    :cond_7
    check-cast v9, Lcom/google/gson/JsonObject;

    if-eqz v9, :cond_6

    sget-object v2, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    const-string v1, "name"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v10, v8

    :cond_9
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v2, v1, :cond_a

    const-string v9, "image_aigc"

    :goto_6
    sget-object v2, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    const-string v1, "tab_id"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/api/IEditbaseApi;

    if-nez v11, :cond_b

    const-string v11, ""

    goto :goto_7

    :cond_a
    const-string v9, "ai_ttov_tool"

    goto :goto_6

    :cond_b
    :goto_7
    if-nez v10, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_c
    if-nez v5, :cond_d

    const-string v5, ""

    :cond_d
    invoke-interface {v1, v11, v9, v5, v10}, Lcom/vega/edit/base/api/IEditbaseApi;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_f

    :cond_e
    const-string v27, ""

    :cond_f
    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->h()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    sget-object v24, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->b:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    :goto_8
    iget-wide v1, v7, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v1, v2, v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getLocalTaskId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v25

    sget-object v26, Lcom/vega/edit/base/algorithm/bean/AddSource;->b:Lcom/vega/edit/base/algorithm/bean/AddSource;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->t()Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->f:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    if-ne v2, v1, :cond_10

    sget-object v29, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->c:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    :goto_9
    new-instance v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v21, 0x0

    const/16 v30, 0x630

    move-object/from16 v20, v19

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v30}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;Lcom/vega/edit/base/algorithm/bean/AddSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;I)V

    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v2, v1, :cond_11

    sget-object v29, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->a:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    goto :goto_9

    :cond_11
    sget-object v29, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->b:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    goto :goto_9

    :cond_12
    sget-object v24, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->a:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    goto :goto_8

    :goto_a
    move v2, v13

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_13
    move-object v5, v8

    goto/16 :goto_2

    :cond_14
    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    sget-object v9, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->c:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    goto/16 :goto_1

    :cond_16
    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->w()Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;

    move-result-object v2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2, v5, v7, v1}, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;->h(Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    move-result-object v9

    goto/16 :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_17
    monitor-exit v15

    :cond_18
    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->n6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v2, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->w()Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;

    move-result-object v1

    invoke-interface {v1, v2, v3, v4}, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Z)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    move-result-object v2

    :goto_b
    sget-object v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->c:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    if-ne v2, v1, :cond_19

    sget-object v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;->c:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;

    invoke-virtual {v0, v1}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->C6(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;)V

    :goto_c
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->D6(Z)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$updatePreviewRange$1;

    invoke-direct {v5, v0, v4}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$updatePreviewRange$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v2, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v0, v2}, Lcom/vega/edit/base/api/IEditbaseApi;->N(Lcom/vega/container/session/core/ISession;)V

    return-void

    :cond_19
    sget-object v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;->b:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;

    invoke-virtual {v0, v1}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->C6(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;)V

    goto :goto_c

    :cond_1a
    const/4 v2, 0x0

    goto :goto_b

    :cond_1b
    if-eqz v6, :cond_1d

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v2, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-static {}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->w()Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2, v4, v3, v5, v1}, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLjava/util/concurrent/CopyOnWriteArrayList;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;->b:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;

    invoke-virtual {v0, v1}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->C6(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;)V

    goto :goto_c

    :cond_1c
    sget-object v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;

    invoke-virtual {v0, v1}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->C6(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;)V

    goto :goto_c

    :cond_1d
    sget-object v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;

    invoke-virtual {v0, v1}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->C6(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;)V

    goto :goto_c
.end method
