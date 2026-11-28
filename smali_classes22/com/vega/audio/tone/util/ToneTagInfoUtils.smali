.class public final Lcom/vega/audio/tone/util/ToneTagInfoUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/tone/util/ToneTagInfoUtils;

.field public static final b:Lkotlin/Lazy;

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/util/ToneTagInfoUtils;

    invoke-direct {v0}, Lcom/vega/audio/tone/util/ToneTagInfoUtils;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/util/ToneTagInfoUtils;->a:Lcom/vega/audio/tone/util/ToneTagInfoUtils;

    sget-object v0, Lcom/vega/audio/tone/util/ToneTagInfoUtils$filterTagConfig$2;->e:Lcom/vega/audio/tone/util/ToneTagInfoUtils$filterTagConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/util/ToneTagInfoUtils;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 6

    sget-object v0, Lcom/vega/audio/tone/util/ToneTagInfoUtils;->c:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/util/ToneTagInfoUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/FilterGroup;

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterGroup;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/config/FilterItem;

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterItem;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "commercial"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterItem;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sput-object v5, Lcom/vega/audio/tone/util/ToneTagInfoUtils;->c:Ljava/util/Map;

    :cond_3
    sget-object v0, Lcom/vega/audio/tone/util/ToneTagInfoUtils;->c:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_5
    return-object v0
.end method
