.class public final Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/digitalportraitimpl/taskmanager/ICreateTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$1$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreateStatusUpdate state "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "DigitalPortraitBizDataManager"

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->l(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->l(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->l(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;)V

    iget-object v4, v3, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    sget-object v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_4
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    iget-object v0, v3, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->l(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;)V

    goto :goto_0

    :cond_7
    iget-object v2, v3, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    iget-object v1, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->g:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->f:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retake handle originResourceId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->b(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find cache data, id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->i:Ljava/util/List;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a:Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0xbd

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v5 .. v16}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JLjava/util/List;I)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "progress id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalPortraitBizDataManager"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    iget-object v4, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->l(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;)V

    return-void
.end method
