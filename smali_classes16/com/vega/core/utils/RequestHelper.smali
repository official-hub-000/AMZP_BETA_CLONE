.class public final Lcom/vega/core/utils/RequestHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/utils/RequestHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/utils/RequestHelper;

    invoke-direct {v0}, Lcom/vega/core/utils/RequestHelper;-><init>()V

    sput-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->effectDebugChannel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "test"

    :goto_0
    const-string v0, "channel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "online"

    goto :goto_0
.end method
