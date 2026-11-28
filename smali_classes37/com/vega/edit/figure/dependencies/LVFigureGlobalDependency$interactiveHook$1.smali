.class public final Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$interactiveHook$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$InteractiveHook;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OnItemApplyHook;
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$InteractiveHook$onItemApplyHook$1;

    invoke-direct {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$InteractiveHook$onItemApplyHook$1;-><init>()V

    return-object v0
.end method
