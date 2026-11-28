.class public final Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState;,
        Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;

.field public static final b:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/aiedit/AiEditCot;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlinx/coroutines/CoroutineScope;

.field public static final e:Lkotlin/Lazy;

.field public static f:Z

.field public static g:Ljava/lang/String;

.field public static h:Lcom/vega/aiedit/RequestParams;

.field public static i:Ljava/lang/String;

.field public static final j:LX/3AU;

.field public static final k:LX/3AV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->b:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->c:Lcom/vega/core/viewmodel/LiveEvent;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$cotRepository$2;->e:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$cotRepository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->e:Lkotlin/Lazy;

    const-string v0, ""

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i:Ljava/lang/String;

    new-instance v0, LX/3AU;

    invoke-direct {v0}, LX/3AU;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->j:LX/3AU;

    new-instance v0, LX/3AV;

    invoke-direct {v0}, LX/3AV;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->k:LX/3AV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearInternal draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cancelCot=true activeDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " latestContentLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasRequestParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->h:Lcom/vega/aiedit/RequestParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIClipperCotRestore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->g:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->h()Lcom/vega/aiedit/IAiEditCotRepository;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aiedit/IAiEditCotRepository;->cancel()V

    sget-boolean v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->f:Z

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->g:Ljava/lang/String;

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->h:Lcom/vega/aiedit/RequestParams;

    sput-object v3, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "quick_clip_cot_snapshot_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->h()Lcom/vega/aiedit/IAiEditCotRepository;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aiedit/IAiEditCotRepository;->c()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->j:LX/3AU;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i()Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->d:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->k:LX/3AV;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    sput-boolean v4, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->f:Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->b:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i()Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->a:Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method public static d(Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;)Ljava/lang/String;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " contentLen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->d:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " displayedLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastDisplayUpdateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cotTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tokenBlank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasRequestParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->e:Lcom/vega/aiedit/RequestParams;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()Z
    .locals 1

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;->a()Z

    move-result v0

    return v0
.end method

.method public static f()V
    .locals 2

    sget-boolean v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->f:Z

    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->h()Lcom/vega/aiedit/IAiEditCotRepository;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aiedit/IAiEditCotRepository;->c()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->j:LX/3AU;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i()Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->d:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->k:LX/3AV;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public static g(Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;Ljava/lang/String;)I
    .locals 10

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return v9

    :cond_0
    if-eqz p0, :cond_2

    iget v1, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->f:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v9, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v8

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    iget-wide v3, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->g:J

    cmp-long v2, v3, v0

    if-gtz v2, :cond_3

    :cond_1
    :goto_0
    return v8

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    const-wide/16 v5, 0x14

    div-long v5, v1, v5

    long-to-int v7, v5

    add-int v5, v8, v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5, v9, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "estimateDisplayedLength contentLen="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " displayedLength="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastDisplayUpdateTime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " elapsed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " estimatedIncrease="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIClipperCotRestore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public static h()Lcom/vega/aiedit/IAiEditCotRepository;
    .locals 1

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAiEditCotRepository;

    return-object v0
.end method

.method public static i()Lcom/vega/edit/aiclipper/network/AiEditCotRepository;
    .locals 2

    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->h()Lcom/vega/aiedit/IAiEditCotRepository;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {p1, p0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object p0, p1

    :goto_0
    return-object p0

    :cond_3
    invoke-static {p0, p1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mergeCotContent keep current by prefix rollback currentLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " newLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIClipperCotRestore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Z)V
    .locals 18

    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i()Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/AiEditCot;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/vega/aiedit/AiEditCot;->c:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    :cond_1
    :goto_0
    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i()Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    if-eqz v0, :cond_f

    iget-object v13, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->a:Ljava/lang/String;

    :goto_1
    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i()Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    if-eqz v0, :cond_e

    iget-object v14, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->b:Ljava/lang/String;

    :goto_2
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p0

    invoke-static {v12}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a(Ljava/lang/String;)Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->d:Ljava/lang/String;

    :goto_3
    const-string v7, ""

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    invoke-static {v0, v1}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_4
    const/4 v1, 0x0

    if-eqz v15, :cond_4

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const/4 v0, 0x1

    :goto_5
    const-string v6, "AIClipperCotRestore"

    move-object/from16 v5, p1

    if-eqz v0, :cond_11

    if-eqz v13, :cond_5

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_5
    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->h:Lcom/vega/aiedit/RequestParams;

    if-nez v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveSnapshot skip draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " displayedLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " latestContentLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contentBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_6

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cotTaskIdBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_7

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " requestParamsNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->h:Lcom/vega/aiedit/RequestParams;

    if-nez v0, :cond_8

    :goto_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v15, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_11
    if-eqz v15, :cond_23

    sget-object v2, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    :goto_9
    if-eqz v3, :cond_22

    iget-object v4, v3, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->d:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_12
    :goto_a
    const/4 v4, 0x0

    :goto_b
    if-eqz v3, :cond_22

    iget v0, v3, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    if-eqz v4, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v4

    :goto_c
    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    if-le v4, v0, :cond_1c

    const/4 v5, 0x1

    :goto_e
    const-wide/16 v10, 0x0

    if-eqz v5, :cond_19

    if-eqz v3, :cond_1b

    iget-wide v0, v3, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-lez v0, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_f
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "saveSnapshot draftId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " contentLen="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " displayed="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " oldDisplayed="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_18

    iget v2, v3, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_10
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " lastDisplayUpdateTime="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " oldTime="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_17

    iget-wide v2, v3, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_11
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cotTaskId="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " tokenBlank="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_13

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_13
    const/4 v2, 0x1

    :goto_12
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " hasRequestParams="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->h:Lcom/vega/aiedit/RequestParams;

    if-eqz v2, :cond_15

    const/4 v2, 0x1

    :goto_13
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isEnd="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " keepOldDisplay="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_14

    :goto_14
    sget-object v16, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->h:Lcom/vega/aiedit/RequestParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    new-instance v11, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;

    move/from16 v17, v4

    move-wide/from16 p0, v0

    invoke-direct/range {v11 .. v21}, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aiedit/RequestParams;IJJ)V

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "quick_clip_cot_snapshot_"

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_14
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_14

    :cond_15
    const/4 v2, 0x0

    goto :goto_13

    :cond_16
    const/4 v2, 0x0

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    goto :goto_11

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_19
    if-eqz p2, :cond_1a

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_f

    :cond_1a
    if-eqz v3, :cond_1b

    iget-wide v0, v3, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-lez v0, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_f

    :cond_1b
    const-wide/16 v0, 0x0

    goto/16 :goto_f

    :cond_1c
    const/4 v5, 0x0

    move v4, v0

    goto/16 :goto_e

    :cond_1d
    if-eqz v3, :cond_1e

    iget v0, v3, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1f
    if-eqz v15, :cond_12

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_a

    :cond_20
    invoke-static {v15, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v4, v15}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_21
    const/4 v4, 0x1

    goto/16 :goto_b

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_9
.end method

.method public static synthetic m(Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->l(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;Lcom/vega/aiedit/RequestParams;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->h()Lcom/vega/aiedit/IAiEditCotRepository;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/vega/aiedit/IAiEditCotRepository;->b(Lcom/vega/aiedit/RequestParams;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->f()V

    sput-object p1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->g:Ljava/lang/String;

    sput-object p2, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->h:Lcom/vega/aiedit/RequestParams;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestCot draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " materials="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/vega/aiedit/RequestParams;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " latestContentLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIClipperCotRestore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->i:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "quick_clip_cot_snapshot_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, v1}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->m(Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-static {}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->h()Lcom/vega/aiedit/IAiEditCotRepository;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/vega/aiedit/IAiEditCotRepository;->b(Lcom/vega/aiedit/RequestParams;)V

    return-void
.end method
