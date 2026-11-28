.class public final Lcom/lm/components/settings/SettingsManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/settings/SettingsManager;

.field public static b:Lcom/lm/components/settings/SettingsConfig;

.field public static c:Lcom/lm/components/settings/depends/ILog;

.field public static d:Lcom/lm/components/settings/depends/INetwork;

.field public static e:Lcom/lm/components/settings/depends/ISettingsReport;

.field public static final f:Lcom/lm/components/settings/impl/SettingsUpdateListenerProxy;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static h:Lcom/bytedance/keva/Keva;

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lm/components/settings/SettingsManager;

    invoke-direct {v0}, Lcom/lm/components/settings/SettingsManager;-><init>()V

    sput-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    new-instance v0, Lcom/lm/components/settings/impl/SettingsUpdateListenerProxy;

    invoke-direct {v0}, Lcom/lm/components/settings/impl/SettingsUpdateListenerProxy;-><init>()V

    sput-object v0, Lcom/lm/components/settings/SettingsManager;->f:Lcom/lm/components/settings/impl/SettingsUpdateListenerProxy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/lm/components/settings/SettingsManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lm/components/settings/SettingsConfig;
    .locals 1

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->b:Lcom/lm/components/settings/SettingsConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mSettingsConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Lcom/lm/components/core/settings/SettingsLog;Lcom/lm/components/settings/depends/INetwork;Lcom/lm/components/settings/SettingsConfig;Lcom/lm/components/core/settings/SettingsReport;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lm/components/settings/SettingsManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p2, Lcom/lm/components/settings/SettingsManager;->b:Lcom/lm/components/settings/SettingsConfig;

    sput-object p3, Lcom/lm/components/settings/SettingsManager;->e:Lcom/lm/components/settings/depends/ISettingsReport;

    sput-object p0, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    sput-object p1, Lcom/lm/components/settings/SettingsManager;->d:Lcom/lm/components/settings/depends/INetwork;

    iget-object v0, p2, Lcom/lm/components/settings/SettingsConfig;->a:Landroid/content/Context;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/keva/KevaBuilder;->getInstance()Lcom/bytedance/keva/KevaBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/KevaBuilder;->setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;

    const-string v0, "keva_private_settings"

    invoke-static {v0, v2}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, Lcom/lm/components/settings/SettingsManager;->h:Lcom/bytedance/keva/Keva;

    :cond_1
    sget-object v1, Lcom/lm/components/settings/SettingsManager;->f:Lcom/lm/components/settings/impl/SettingsUpdateListenerProxy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/SettingsManager;->registerListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;Z)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p4, :cond_2

    invoke-static {}, Lcom/lm/components/settings/SettingsManager;->e()V

    :cond_2
    iget v0, p2, Lcom/lm/components/settings/SettingsConfig;->g:I

    int-to-long v1, v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    :goto_0
    invoke-static {}, Lcom/lm/components/settings/SettingsManager;->a()Lcom/lm/components/settings/SettingsConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0tz;

    invoke-direct {v2}, LX/0tz;-><init>()V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 p0, 0x0

    new-instance p2, Lcom/lm/components/settings/SettingsManager$doLoop$1;

    invoke-direct {p2, p1, v1, v2, p0}, Lcom/lm/components/settings/SettingsManager$doLoop$1;-><init>(Ljava/util/concurrent/TimeUnit;JLkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    move-object p1, p0

    move-object p4, p0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static c(Lcom/lm/components/settings/SettingsManager;Lcom/lm/components/settings/ISettingsUpdateListener;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/lm/components/settings/SettingsManager;->f:Lcom/lm/components/settings/impl/SettingsUpdateListenerProxy;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lm/components/settings/impl/SettingsUpdateListenerProxy;->b(Lcom/lm/components/settings/ISettingsUpdateListener;Z)V

    return-void
.end method

.method public static d(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ab_version"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    :cond_1
    return-void
.end method

.method public static e()V
    .locals 1

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->updateSettings(Z)V

    return-void
.end method
