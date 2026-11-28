.class public final Lcom/vega/assetprocess/LVAssetProcessInjectModule$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/assetprocess/LVAssetProcessInjectModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency$OptimizeConfig;
    .locals 1

    new-instance v0, Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency$optimizeConfig$1;

    invoke-direct {v0}, Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency$optimizeConfig$1;-><init>()V

    return-object v0
.end method
