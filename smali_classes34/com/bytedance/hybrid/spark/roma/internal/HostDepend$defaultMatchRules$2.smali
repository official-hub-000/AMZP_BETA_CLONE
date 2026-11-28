.class public final Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$defaultMatchRules$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$defaultMatchRules$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$defaultMatchRules$2;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$defaultMatchRules$2;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$defaultMatchRules$2;->e:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$defaultMatchRules$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a()Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->f()I

    move-result v2

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->b()Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "spark_scheme_match_rules_default_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->getSettings(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;

    const/4 v0, 0x3

    invoke-direct {v5, v1, v1, v0, v1}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;-><init>(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;->a()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;->a()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;->b()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;->b()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_2

    :cond_4
    return-object v5
.end method
