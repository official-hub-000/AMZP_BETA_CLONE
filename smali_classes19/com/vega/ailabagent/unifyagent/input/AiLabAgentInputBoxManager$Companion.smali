.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;

    const-string v2, "cachedInputDataString"

    const-string v1, "getCachedInputDataString()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->a:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lcom/google/gson/Gson;
    .locals 2

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/gson/Gson;

    return-object v1
.end method

.method public static e(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;->m:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion$notifyInputDataChanged$1$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion$notifyInputDataChanged$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_trends_tool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->t:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->d()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->b()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->s:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/vega/videoagentapi/common/input/InputModalType;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->d()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->b()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->p()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/vega/videoagentapi/common/input/InputModalType;->b:Lcom/vega/videoagentapi/common/input/InputModalType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/videoagentapi/common/input/InputModalType$Companion;->a(Ljava/lang/String;)Lcom/vega/videoagentapi/common/input/InputModalType;

    move-result-object v3

    :cond_2
    return-object v3
.end method
