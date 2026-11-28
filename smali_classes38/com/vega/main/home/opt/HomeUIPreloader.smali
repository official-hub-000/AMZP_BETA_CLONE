.class public final Lcom/vega/main/home/opt/HomeUIPreloader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/opt/IHomeUIPreloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/opt/HomeUIPreloader$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/main/home/opt/HomeUIPreloader$Companion;

.field public static final d:Z

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/config/ClientSetting;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lcom/vega/main/opt/HomePerfTracker$From;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/opt/HomeUIPreloader$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/opt/HomeUIPreloader$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/opt/HomeUIPreloader;->c:Lcom/vega/main/home/opt/HomeUIPreloader$Companion;

    sget-object v0, Lcom/vega/main/config/HomeDraftListOptimize;->a:Lcom/vega/main/config/HomeDraftListOptimize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftListOptimize$Companion;->b()Z

    move-result v0

    sput-boolean v0, Lcom/vega/main/home/opt/HomeUIPreloader;->d:Z

    sget-object v0, Lcom/vega/main/home/opt/HomeUIPreloader$Companion$clientSetting$2;->e:Lcom/vega/main/home/opt/HomeUIPreloader$Companion$clientSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/opt/HomeUIPreloader;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/main/home/opt/HomeUIPreloader;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/main/opt/HomePerfTracker$From;->a:Lcom/vega/main/opt/HomePerfTracker$From;

    iput-object v0, p0, Lcom/vega/main/home/opt/HomeUIPreloader;->b:Lcom/vega/main/opt/HomePerfTracker$From;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/main/BaseMainActivity;)V
    .locals 6

    sget-object v2, Lcom/vega/main/opt/HomePerfTracker$From;->b:Lcom/vega/main/opt/HomePerfTracker$From;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/opt/HomeUIPreloader;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, p0, Lcom/vega/main/home/opt/HomeUIPreloader;->b:Lcom/vega/main/opt/HomePerfTracker$From;

    sget-object v0, Lcom/vega/main/home/opt/HomeUIPreloader;->c:Lcom/vega/main/home/opt/HomeUIPreloader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/opt/HomeUIPreloader;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDraftLoadOptAb()Lcom/lemon/lv/config/DraftLoadOptAb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/DraftLoadOptAb;->b()Z

    move-result v0

    if-ne v0, v1, :cond_3

    new-array v3, v1, [Lkotlin/Pair;

    new-instance v2, Lcom/vega/main/home/opt/HomeUINitaView;

    const v1, 0x7f0c0bdb

    const-string v0, "ToolItem"

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/main/home/opt/HomeUINitaView;-><init>(Lcom/vega/main/BaseMainActivity;ILjava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/cloud/ILocalDraftService;->u()V

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/home/opt/HomeUINitaView;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v1, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    iget-object v0, v4, Lcom/vega/main/home/opt/HomeUINitaView;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/nita/Nita;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Lcom/bytedance/nita/Nita;->a(Lcom/bytedance/nita/api/INitaView;)V

    iget-object v0, v4, Lcom/vega/main/home/opt/HomeUINitaView;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/nita/Nita;->f(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preCreate "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/main/home/opt/HomeUINitaView;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " view "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ctx: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/main/home/opt/HomeUINitaView;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeOptimize_UIPreload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 16

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v3, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;

    const/4 v12, 0x0

    move-object/from16 v8, p0

    invoke-direct/range {v3 .. v9}, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;-><init>(JLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lcom/vega/main/home/opt/HomeUIPreloader;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v13, v3

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-object v1
.end method
