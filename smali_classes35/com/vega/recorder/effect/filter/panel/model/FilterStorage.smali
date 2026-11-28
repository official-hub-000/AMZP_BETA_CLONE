.class public final Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

    invoke-direct {v0}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;-><init>()V

    sput-object v0, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

    sget-object v0, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage$storage$2;->e:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "prompt"

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "common"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "script"

    goto :goto_0

    :cond_2
    const-string v0, "template"

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)F
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->c:Ljava/util/Map;

    invoke-interface {v4, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-static {}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->c()Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/kv/KvStorage;->e(Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static c()Lcom/vega/kv/KvStorage;
    .locals 1

    sget-object v0, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->c()Lcom/vega/kv/KvStorage;

    move-result-object v2

    invoke-static {}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_lastCategoryId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->c()Lcom/vega/kv/KvStorage;

    move-result-object v2

    invoke-static {}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_lastFilterId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static f(FLjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->c:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->c()Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/kv/KvStorage;->m(Ljava/lang/String;FZ)V

    return-void
.end method
