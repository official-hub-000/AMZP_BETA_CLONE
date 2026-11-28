.class public final Lcom/vega/aivideoagent/api/MaterialProgressHandle;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aivideoagent/api/MaterialProgressHandle;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:D

.field public static e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;

    invoke-direct {v0}, Lcom/vega/aivideoagent/api/MaterialProgressHandle;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->a:Lcom/vega/aivideoagent/api/MaterialProgressHandle;

    const-string v0, ""

    sput-object v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->b:Ljava/lang/String;

    sput-object v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/aivideoagent/api/MaterialProgressHandle;)Z
    .locals 2

    sget-object v1, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draft_material_understanding"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final b()V
    .locals 7

    invoke-static {p0}, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->a(Lcom/vega/aivideoagent/api/MaterialProgressHandle;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    sget-object v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_0

    move-object v6, v2

    :cond_1
    check-cast v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    if-eqz v6, :cond_2

    sget-wide v2, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->d:D

    iget v0, v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->f:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    iget v0, v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->e:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    iget-wide v0, v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->c:D

    invoke-static {v5, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
