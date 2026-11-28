.class public final Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache$CachedGuideWordItem;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;

.field public static final d:Ljava/lang/reflect/Type;

.field public static final e:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;

    const-string v1, "cachedItemsJson"

    const-string v0, "getCachedItemsJson()Ljava/lang/String;"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v3

    sput-object v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache$gson$2;->e:Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache$cacheType$1;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache$cacheType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->d:Ljava/lang/reflect/Type;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/AiLabHomepageKvStorage;->a:Lcom/vega/feedx/unifyagent/util/AiLabHomepageKvStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/util/AiLabHomepageKvStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const-string v1, "ai_lab_home_guide_word_items"

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->e:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
