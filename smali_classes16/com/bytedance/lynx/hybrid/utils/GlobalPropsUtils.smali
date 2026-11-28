.class public final Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$DUMMY_KIT_VIEW$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$instance$2;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$instance$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->f:Lkotlin/Lazy;

    const/16 v0, 0xd

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "lynxSdkVersion"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$1;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$1;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "screenWidth"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$2;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$2;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "screenHeight"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$3;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$3;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "statusBarHeight"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$4;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$4;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "screenOrientation"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$5;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$5;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "orientation"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$6;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$6;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "deviceModel"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$7;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$7;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v1, "os"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$8;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$8;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string v1, "osVersion"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$9;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$9;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v1, "language"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$10;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$10;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-string v1, "isPad"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$11;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$11;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-string v1, "isLowPowerMode"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$12;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$12;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const-string v1, "accessibleMode"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$13;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion$builtInStableFields$13;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->a:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->b:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->c:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$DUMMY_KIT_VIEW$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$DUMMY_KIT_VIEW$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->d:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$DUMMY_KIT_VIEW$1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->b:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    if-eqz v1, :cond_0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->b:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->a:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->c:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ab_params"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "abParams"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final e()V
    .locals 4

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->a:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->g:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->a:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 10

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    move-result-object v5

    const-string v4, ""

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getPreloadStorageKeys()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_c

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    const-string v0, "preloadStorageValues"

    invoke-virtual {v6, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v9, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->d:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$DUMMY_KIT_VIEW$1;

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getPreloadSettingsKeys()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const-string v1, "containerID"

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "originUrl"

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "templateResData"

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getTemplateResData()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getShouldAppendQueryItems()Z

    move-result v0

    const-string v7, "containerInitTime"

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->a:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "queryItems"

    invoke-virtual {v6, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-class v0, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->a:Ljava/lang/Long;

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLiteLynxConfig()Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a:Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->j(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v1, "Portrait"

    :goto_5
    const-string v0, "screenOrientation"

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "orientation"

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getDebugGlobalProps()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a:Lcom/bytedance/lynx/hybrid/utils/GsonUtil;

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getDebugGlobalProps()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-class v0, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    move-object v0, v2

    goto :goto_6

    :cond_8
    const-string v1, "Landscape"

    goto :goto_5

    :cond_9
    move-object v0, v2

    goto/16 :goto_4

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_b
    move-object v0, v2

    goto/16 :goto_2

    :cond_c
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "["

    invoke-static {v1, v0, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v1, v0, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v8, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v2

    :cond_d
    check-cast v1, Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_e

    const/4 v8, 0x1

    :cond_e
    if-eqz v8, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->i:Lcom/bytedance/lynx/hybrid/base/INativeStorageVisitor;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/INativeStorageVisitor;->a()Lcom/bytedance/ies/xbridge/api/INativeStorage;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v4, v1}, Lcom/bytedance/ies/xbridge/api/INativeStorage;->tryGetBizStorageItem(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v1, v2

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_13
    invoke-virtual {v5, v6}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-object v6
.end method
