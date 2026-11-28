.class public final Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency$Companion;

.field public static final b:Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency$Companion$DEFAULT_IMPL$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency$Companion;->a:Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency$Companion;

    new-instance v0, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency$Companion$DEFAULT_IMPL$1;

    invoke-direct {v0}, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency$Companion$DEFAULT_IMPL$1;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency$Companion;->b:Lcom/vega/edit/figure/dependencies/LVFigureContainerDependency$Companion$DEFAULT_IMPL$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
