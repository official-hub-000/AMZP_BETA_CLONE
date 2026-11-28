.class public final Lcom/facebook/drawee/backends/pipeline/Fresco$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/drawee/controller/IAbstractDraweeControllerBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/drawee/backends/pipeline/Fresco;->initializeDrawee(Landroid/content/Context;Lcom/facebook/drawee/backends/pipeline/DraweeConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public volatile a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilderSupplier;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/facebook/drawee/backends/pipeline/DraweeConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/backends/pipeline/DraweeConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/Fresco$2;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/drawee/backends/pipeline/Fresco$2;->c:Lcom/facebook/drawee/backends/pipeline/DraweeConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilderSupplier;
    .locals 3

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/Fresco$2;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilderSupplier;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/Fresco$2;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilderSupplier;

    if-nez v0, :cond_0

    new-instance v2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilderSupplier;

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/Fresco$2;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/Fresco$2;->c:Lcom/facebook/drawee/backends/pipeline/DraweeConfig;

    invoke-direct {v2, v1, v0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilderSupplier;-><init>(Landroid/content/Context;Lcom/facebook/drawee/backends/pipeline/DraweeConfig;)V

    iput-object v2, p0, Lcom/facebook/drawee/backends/pipeline/Fresco$2;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilderSupplier;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/Fresco$2;->a:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilderSupplier;

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
