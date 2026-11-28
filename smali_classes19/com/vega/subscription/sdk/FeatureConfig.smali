.class public final Lcom/vega/subscription/sdk/FeatureConfig;
.super Lcom/lemon/lv/clipmonetize/api/IFeatureConfig;


# static fields
.field public static final a:Lcom/vega/subscription/sdk/FeatureConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/FeatureConfig;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/FeatureConfig;-><init>()V

    sput-object v0, Lcom/vega/subscription/sdk/FeatureConfig;->a:Lcom/vega/subscription/sdk/FeatureConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/clipmonetize/api/IFeatureConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    return v0
.end method
