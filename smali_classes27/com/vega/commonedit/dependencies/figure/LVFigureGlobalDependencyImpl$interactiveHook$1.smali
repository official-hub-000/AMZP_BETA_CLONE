.class public final Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$interactiveHook$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$InteractiveHook;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OnItemApplyHook;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$FigureOnItemApplyHook;

    invoke-direct {v0}, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$FigureOnItemApplyHook;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$interactiveHook$1;->a:Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OnItemApplyHook;

    new-instance v0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$FigureOnItemClickHook;

    invoke-direct {v0}, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$FigureOnItemClickHook;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OnItemApplyHook;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$interactiveHook$1;->a:Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OnItemApplyHook;

    return-object v0
.end method
