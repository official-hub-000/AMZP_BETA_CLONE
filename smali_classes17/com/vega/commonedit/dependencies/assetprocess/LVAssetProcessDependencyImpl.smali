.class public final Lcom/vega/commonedit/dependencies/assetprocess/LVAssetProcessDependencyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency;


# instance fields
.field public final a:Lcom/vega/commonedit/dependencies/assetprocess/LVAssetProcessDependencyImpl$optimizeConfig$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/commonedit/dependencies/assetprocess/LVAssetProcessDependencyImpl$optimizeConfig$1;

    invoke-direct {v0}, Lcom/vega/commonedit/dependencies/assetprocess/LVAssetProcessDependencyImpl$optimizeConfig$1;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/dependencies/assetprocess/LVAssetProcessDependencyImpl;->a:Lcom/vega/commonedit/dependencies/assetprocess/LVAssetProcessDependencyImpl$optimizeConfig$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency$OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/dependencies/assetprocess/LVAssetProcessDependencyImpl;->a:Lcom/vega/commonedit/dependencies/assetprocess/LVAssetProcessDependencyImpl$optimizeConfig$1;

    return-object v0
.end method
