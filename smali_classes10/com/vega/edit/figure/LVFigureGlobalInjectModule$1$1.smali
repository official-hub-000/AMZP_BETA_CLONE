.class public final Lcom/vega/edit/figure/LVFigureGlobalInjectModule$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/LVFigureGlobalInjectModule;-><init>()V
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
.method public final a()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OptimizeConfig;
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$optimizeConfig$1;

    invoke-direct {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$optimizeConfig$1;-><init>()V

    return-object v0
.end method

.method public final b()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$uiConfig$1;

    invoke-direct {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$uiConfig$1;-><init>()V

    return-object v0
.end method

.method public final c()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$InteractiveHook;
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$interactiveHook$1;

    invoke-direct {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$interactiveHook$1;-><init>()V

    return-object v0
.end method
