.class public final Lcom/vega/ailab/agent/skeleton/input/capability/InputBoxCapabilityManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/vega/edward/agent/utils/IInputBoxCapability;",
            ">;",
            "Lcom/vega/edward/agent/utils/IInputBoxCapability;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/capability/InputBoxCapabilityManager;->a:Ljava/util/Map;

    return-void
.end method
