.class public abstract Lcom/lm/components/lynx/schema/LynxSchema;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/schema/LynxSchema$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/lm/components/lynx/schema/LynxSchema$Companion;

.field public static final synthetic l:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/bytedance/forest/model/Scene;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$1;

.field public final d:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$2;

.field public final e:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$3;

.field public final f:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$4;

.field public final g:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$5;

.field public final h:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$6;

.field public final i:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$8;

.field public final j:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$10;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xa

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/lm/components/lynx/schema/LynxSchema;

    const-string v1, "channel"

    const-string v0, "getChannel()Ljava/lang/String;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lm/components/lynx/schema/LynxSchema;

    const-string v1, "bundle"

    const-string v0, "getBundle()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lm/components/lynx/schema/LynxSchema;

    const-string v1, "surl"

    const-string v0, "getSurl()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lm/components/lynx/schema/LynxSchema;

    const-string v1, "dynamic"

    const-string v0, "getDynamic()Ljava/lang/Integer;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lm/components/lynx/schema/LynxSchema;

    const-string v1, "withAsset"

    const-string v0, "getWithAsset()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lm/components/lynx/schema/LynxSchema;

    const-string v1, "disableBuiltIn"

    const-string v0, "getDisableBuiltIn()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lm/components/lynx/schema/LynxSchema;

    const-string v1, "disableGecko"

    const-string v0, "getDisableGecko()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lm/components/lynx/schema/LynxSchema;

    const-string v1, "disableGeckoUpdate"

    const-string v0, "getDisableGeckoUpdate()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lm/components/lynx/schema/LynxSchema;

    const-string v1, "enableMemoryCache"

    const-string v0, "getEnableMemoryCache()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lm/components/lynx/schema/LynxSchema;

    const-string v1, "minChannelVersion"

    const-string v0, "getMinChannelVersion()Ljava/lang/Long;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    sput-object v4, Lcom/lm/components/lynx/schema/LynxSchema;->l:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/lm/components/lynx/schema/LynxSchema$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/schema/LynxSchema$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/schema/LynxSchema;->k:Lcom/lm/components/lynx/schema/LynxSchema$Companion;

    sget-object v0, Lcom/lm/components/lynx/schema/LynxSchema$Companion$SCHEME$2;->e:Lcom/lm/components/lynx/schema/LynxSchema$Companion$SCHEME$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/schema/LynxSchema;->m:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/bytedance/forest/model/Scene;Z)V
    .locals 18

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v3, Lcom/lm/components/lynx/schema/LynxSchema;->a:Lcom/bytedance/forest/model/Scene;

    invoke-static/range {p1 .. p1}, Lcom/lm/components/lynx/utils/ExtKt;->b(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/lm/components/lynx/schema/LynxSchema;->b:Ljava/util/Map;

    new-instance v0, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$1;

    invoke-direct {v0, v3}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$1;-><init>(Lcom/lm/components/lynx/schema/LynxSchema;)V

    iput-object v0, v3, Lcom/lm/components/lynx/schema/LynxSchema;->c:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$1;

    new-instance v0, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$2;

    invoke-direct {v0, v3}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$2;-><init>(Lcom/lm/components/lynx/schema/LynxSchema;)V

    iput-object v0, v3, Lcom/lm/components/lynx/schema/LynxSchema;->d:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$2;

    new-instance v12, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$3;

    invoke-direct {v12, v3}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$3;-><init>(Lcom/lm/components/lynx/schema/LynxSchema;)V

    iput-object v12, v3, Lcom/lm/components/lynx/schema/LynxSchema;->e:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$3;

    new-instance v0, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$4;

    invoke-direct {v0, v3}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$4;-><init>(Lcom/lm/components/lynx/schema/LynxSchema;)V

    iput-object v0, v3, Lcom/lm/components/lynx/schema/LynxSchema;->f:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$4;

    new-instance v4, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$5;

    invoke-direct {v4, v3}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$5;-><init>(Lcom/lm/components/lynx/schema/LynxSchema;)V

    iput-object v4, v3, Lcom/lm/components/lynx/schema/LynxSchema;->g:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$5;

    new-instance v10, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$6;

    invoke-direct {v10, v3}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$6;-><init>(Lcom/lm/components/lynx/schema/LynxSchema;)V

    iput-object v10, v3, Lcom/lm/components/lynx/schema/LynxSchema;->h:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$6;

    new-instance v11, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$7;

    invoke-direct {v11, v3}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$7;-><init>(Lcom/lm/components/lynx/schema/LynxSchema;)V

    new-instance v0, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$8;

    invoke-direct {v0, v3}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$8;-><init>(Lcom/lm/components/lynx/schema/LynxSchema;)V

    iput-object v0, v3, Lcom/lm/components/lynx/schema/LynxSchema;->i:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$8;

    new-instance v9, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$9;

    invoke-direct {v9, v3}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$9;-><init>(Lcom/lm/components/lynx/schema/LynxSchema;)V

    new-instance v7, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$10;

    invoke-direct {v7, v3}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$10;-><init>(Lcom/lm/components/lynx/schema/LynxSchema;)V

    iput-object v7, v3, Lcom/lm/components/lynx/schema/LynxSchema;->j:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$10;

    sget-object v1, Lcom/lm/components/lynx/BuildConfig;->a:[Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v1

    const/4 v5, 0x1

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x4

    const-string v2, "1"

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/lm/components/lynx/schema/LynxSchema;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    move-object v1, v2

    :goto_1
    sget-object v0, Lcom/lm/components/lynx/schema/LynxSchema;->l:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v6

    invoke-virtual {v4, v3, v0, v1}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$5;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    sget-object v17, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual/range {v17 .. v17}, Lcom/lm/components/lynx/YxLynxModule;->getInspectService$yxlynx_release()Lcom/lm/components/lynx/debug/InspectService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/InspectService;->c()Z

    move-result v0

    if-ne v0, v5, :cond_7

    const/4 v0, 0x1

    :goto_2
    const/4 v13, 0x6

    const/16 v16, 0x5

    const-string v8, "0"

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lm/components/lynx/schema/LynxSchema;->l:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v6

    invoke-virtual {v4, v3, v0}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$5;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, v1, v13

    invoke-virtual {v11, v3, v0, v2}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$7;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    aget-object v0, v1, v16

    invoke-virtual {v10, v3, v0, v8}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$6;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual/range {v17 .. v17}, Lcom/lm/components/lynx/YxLynxModule;->getInspectService$yxlynx_release()Lcom/lm/components/lynx/debug/InspectService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/InspectService;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    :goto_3
    const/4 v0, 0x1

    :goto_4
    const/4 v4, 0x2

    if-nez v0, :cond_3

    sget-object v1, Lcom/lm/components/lynx/schema/LynxSchema;->l:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v4

    invoke-virtual {v12, v3, v0, v6}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$3;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    aget-object v0, v1, v13

    invoke-virtual {v11, v3, v0, v2}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$7;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    aget-object v0, v1, v16

    invoke-virtual {v10, v3, v0, v2}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$6;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lcom/lm/components/lynx/schema/LynxSchema;->l:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x8

    aget-object v0, v6, v1

    invoke-virtual {v9, v3, v0}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$9;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz p3, :cond_4

    aget-object v0, v6, v1

    invoke-virtual {v9, v3, v0, v8}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$9;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_4
    const/16 v15, 0x9

    aget-object v0, v6, v15

    invoke-virtual {v7, v3, v0}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$10;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    const-wide/16 v8, 0x0

    :goto_5
    :try_start_0
    invoke-virtual/range {v17 .. v17}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->g()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Lcom/lm/components/lynx/schema/LynxSchema;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_8
    cmp-long v0, v6, v8

    if-lez v0, :cond_d

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v3, Lcom/lm/components/lynx/schema/LynxSchema;->j:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$10;

    sget-object v0, Lcom/lm/components/lynx/schema/LynxSchema;->l:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v15

    invoke-virtual {v1, v3, v0, v6}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$10;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_d
    sget-object v1, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v3}, Lcom/lm/components/lynx/schema/LynxSchema;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/YxLynxModule;->getChannelVersion$yxlynx_release(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v1, v3, Lcom/lm/components/lynx/schema/LynxSchema;->j:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$10;

    sget-object v10, Lcom/lm/components/lynx/schema/LynxSchema;->l:[Lkotlin/reflect/KProperty;

    aget-object v0, v10, v15

    invoke-virtual {v1, v3, v0}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$10;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v13

    if-lez v0, :cond_13

    const-wide/16 v6, 0x1

    cmp-long v0, v6, v11

    if-gtz v0, :cond_13

    cmp-long v0, v11, v8

    if-gez v0, :cond_13

    const/4 v0, 0x1

    :goto_9
    const/4 v6, 0x3

    if-eqz v0, :cond_f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, Lcom/lm/components/lynx/schema/LynxSchema;->f:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$4;

    aget-object v0, v10, v6

    invoke-virtual {v1, v3, v0, v2}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$4;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_e
    :goto_a
    return-void

    :cond_f
    iget-object v1, v3, Lcom/lm/components/lynx/schema/LynxSchema;->g:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$5;

    const/4 v0, 0x4

    aget-object v0, v10, v0

    invoke-virtual {v1, v3, v0}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$5;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, Lcom/lm/components/lynx/schema/LynxSchema;->h:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$6;

    aget-object v0, v10, v16

    invoke-virtual {v1, v3, v0}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$6;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    cmp-long v0, v11, v13

    if-gtz v0, :cond_10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, Lcom/lm/components/lynx/schema/LynxSchema;->f:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$4;

    aget-object v0, v10, v6

    invoke-virtual {v1, v3, v0, v2}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$4;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    iget-object v1, v3, Lcom/lm/components/lynx/schema/LynxSchema;->f:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$4;

    aget-object v0, v10, v6

    invoke-virtual {v1, v3, v0}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$4;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_11

    :goto_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, Lcom/lm/components/lynx/schema/LynxSchema;->f:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$4;

    aget-object v0, v10, v6

    invoke-virtual {v1, v3, v0, v2}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$4;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v3, Lcom/lm/components/lynx/schema/LynxSchema;->i:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$8;

    const/4 v0, 0x7

    aget-object v0, v10, v0

    invoke-virtual {v1, v3, v0, v2}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$8;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_e

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :cond_14
    const-wide/16 v6, 0x0

    goto/16 :goto_8
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/lm/components/lynx/schema/LynxSchema;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "channel"

    const-string v7, "bundle"

    const-string v8, "surl"

    const-string v9, "dynamic"

    const-string v10, "disable_gecko"

    const-string v11, "disable_builtin"

    const-string v12, "with_asset"

    const-string v13, "use_interaction"

    const-string v14, "enable_memory_cache"

    const-string v15, "min_channel_version"

    const-string v16, "wait_gecko_update"

    const-string v17, "disable_gecko_update"

    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v6, "async_layout"

    const-string v7, "use_code_cache"

    const-string v8, "enable_code_cache"

    const-string v9, "code_cache_url"

    const-string v10, "enable_js_group_thread"

    const-string v11, "share_group"

    const-string v12, "thread_strategy"

    const-string v13, "preset_safe_point"

    const-string v14, "lynxview_width"

    const-string v15, "lynxview_height"

    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/lm/components/lynx/schema/LynxSchema;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "geckoChannel"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, Lcom/lm/components/lynx/schema/LynxSchema;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "geckoBundle"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1
.end method

.method public final b()Landroid/net/Uri;
    .locals 4

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    sget-object v0, Lcom/lm/components/lynx/schema/LynxSchema;->k:Lcom/lm/components/lynx/schema/LynxSchema$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/schema/LynxSchema;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "lynxview"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, p0, Lcom/lm/components/lynx/schema/LynxSchema;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/lm/components/lynx/schema/LynxSchema;->d:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$2;

    sget-object v1, Lcom/lm/components/lynx/schema/LynxSchema;->l:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$2;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/lm/components/lynx/schema/LynxSchema;->c:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$1;

    sget-object v1, Lcom/lm/components/lynx/schema/LynxSchema;->l:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/lm/components/lynx/schema/SchemaType;
    .locals 3

    iget-object v2, p0, Lcom/lm/components/lynx/schema/LynxSchema;->e:Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$3;

    sget-object v1, Lcom/lm/components/lynx/schema/LynxSchema;->l:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/lm/components/lynx/schema/LynxSchema$special$$inlined$QueryItemProperty$3;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/ExtKt;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/schema/SchemaType;->b:Lcom/lm/components/lynx/schema/SchemaType;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/lm/components/lynx/schema/LynxSchema;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/lynx/utils/ExtKt;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lm/components/lynx/schema/LynxSchema;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/lynx/utils/ExtKt;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lm/components/lynx/schema/SchemaType;->c:Lcom/lm/components/lynx/schema/SchemaType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/schema/SchemaType;->a:Lcom/lm/components/lynx/schema/SchemaType;

    goto :goto_0
.end method

.method public final f()Z
    .locals 3

    invoke-virtual {p0}, Lcom/lm/components/lynx/schema/LynxSchema;->e()Lcom/lm/components/lynx/schema/SchemaType;

    move-result-object v1

    sget-object v0, Lcom/lm/components/lynx/schema/SchemaType;->a:Lcom/lm/components/lynx/schema/SchemaType;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/lm/components/lynx/schema/LynxSchema;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "../"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
