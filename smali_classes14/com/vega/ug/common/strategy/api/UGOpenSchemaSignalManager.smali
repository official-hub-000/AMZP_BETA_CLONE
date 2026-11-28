.class public final Lcom/vega/ug/common/strategy/api/UGOpenSchemaSignalManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ug/common/strategy/api/UGOpenSchemaSignalManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/api/UGOpenSchemaSignalManager;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/api/UGOpenSchemaSignalManager;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/api/UGOpenSchemaSignalManager;->a:Lcom/vega/ug/common/strategy/api/UGOpenSchemaSignalManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/api/UGOpenSchemaSignalManager;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
