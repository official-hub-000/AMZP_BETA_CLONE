.class public final Lcom/lemon/lv/config/PanelColumnCountConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/PanelColumnCountConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/PanelColumnCountConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/lv/config/PanelColumnCountConfig$Companion;

.field public static final b:Lcom/vega/kv/KvStorage;


# instance fields
.field public final enableCleanCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_clean_cache"
    .end annotation
.end field

.field public final enableFilter:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_filter"
    .end annotation
.end field

.field public final enableTextAnimation:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_text_animation"
    .end annotation
.end field

.field public final enableTransition:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_transition"
    .end annotation
.end field

.field public final enableVideoAnimation:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_video_animation"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/lv/config/PanelColumnCountConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/PanelColumnCountConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/PanelColumnCountConfig;->a:Lcom/lemon/lv/config/PanelColumnCountConfig$Companion;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "panel_column_count_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/config/PanelColumnCountConfig;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/PanelColumnCountConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableFilter:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableTransition:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableVideoAnimation:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableTextAnimation:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableCleanCache:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/lemon/lv/config/PanelColumnCountConfig;-><init>(ZZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableCleanCache:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/lv/config/PanelColumnCountConfig;->a:Lcom/lemon/lv/config/PanelColumnCountConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "filter"

    invoke-static {v2}, Lcom/lemon/lv/config/PanelColumnCountConfig$Companion;->a(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableFilter:Z

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {v2, v0}, Lcom/lemon/lv/config/PanelColumnCountConfig$Companion;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/lemon/lv/config/PanelColumnCountConfig$checkForceUpdateFilterPanel$1;

    invoke-direct {v5, v3}, Lcom/lemon/lv/config/PanelColumnCountConfig$checkForceUpdateFilterPanel$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    const-string v2, "transition"

    invoke-static {v2}, Lcom/lemon/lv/config/PanelColumnCountConfig$Companion;->a(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableTransition:Z

    if-eq v1, v0, :cond_1

    invoke-static {v2, v0}, Lcom/lemon/lv/config/PanelColumnCountConfig$Companion;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/lemon/lv/config/PanelColumnCountConfig$checkForceUpdateTransitionPanel$1;

    invoke-direct {v5, v3}, Lcom/lemon/lv/config/PanelColumnCountConfig$checkForceUpdateTransitionPanel$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    const-string v2, "videoanim"

    invoke-static {v2}, Lcom/lemon/lv/config/PanelColumnCountConfig$Companion;->a(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableVideoAnimation:Z

    if-eq v1, v0, :cond_2

    invoke-static {v2, v0}, Lcom/lemon/lv/config/PanelColumnCountConfig$Companion;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/lemon/lv/config/PanelColumnCountConfig$checkForceUpdateVideoAnimationPanel$1;

    invoke-direct {v5, v3}, Lcom/lemon/lv/config/PanelColumnCountConfig$checkForceUpdateVideoAnimationPanel$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    const-string v2, "textanim"

    invoke-static {v2}, Lcom/lemon/lv/config/PanelColumnCountConfig$Companion;->a(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableTextAnimation:Z

    if-eq v1, v0, :cond_3

    invoke-static {v2, v0}, Lcom/lemon/lv/config/PanelColumnCountConfig$Companion;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/lemon/lv/config/PanelColumnCountConfig$checkForceUpdateTextAnimationPanel$1;

    invoke-direct {v5, v3}, Lcom/lemon/lv/config/PanelColumnCountConfig$checkForceUpdateTextAnimationPanel$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableFilter:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableTextAnimation:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableTransition:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableVideoAnimation:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/PanelColumnCountConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/PanelColumnCountConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableFilter:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableFilter:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableTransition:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableTransition:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableVideoAnimation:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableVideoAnimation:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableTextAnimation:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableTextAnimation:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableCleanCache:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableCleanCache:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableFilter:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableTransition:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableVideoAnimation:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableTextAnimation:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableCleanCache:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PanelColumnCountConfig(enableFilter="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableFilter:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableTransition:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableVideoAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableVideoAnimation:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTextAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableTextAnimation:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCleanCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/PanelColumnCountConfig;->enableCleanCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
