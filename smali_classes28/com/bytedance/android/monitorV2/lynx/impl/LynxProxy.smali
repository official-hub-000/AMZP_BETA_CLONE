.class public final Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy$setExtraTimingMethod$2;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy$setExtraTimingMethod$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy$isHasActualFMP$2;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy$isHasActualFMP$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy$onTimingSetupMethod$2;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy$onTimingSetupMethod$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy$getOriginLeft$2;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy$getOriginLeft$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;->a()Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;->e:Ljava/lang/ref/WeakReference;

    new-array v6, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->d:Ljava/util/Map;

    const-string v4, "container_init_start"

    const-string v3, "container_init_end"

    const-string v2, "open_time"

    const-string v1, "prepare_template_start"

    const-string v0, "prepare_template_end"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/android/monitorV2/util/Utilities;->e(Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    aput-object v0, v6, v8

    invoke-virtual {v7, v6}, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;->b([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
