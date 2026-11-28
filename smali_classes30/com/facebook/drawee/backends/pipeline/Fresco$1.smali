.class public final Lcom/facebook/drawee/backends/pipeline/Fresco$1;
.super Lcom/facebook/common/util/Lazy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/drawee/backends/pipeline/Fresco;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/common/util/Lazy<",
        "Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilderSupplier;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/common/util/Lazy;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->sIDraweeControllerBuilderSupplier:Lcom/facebook/drawee/controller/IAbstractDraweeControllerBuilder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/drawee/controller/IAbstractDraweeControllerBuilder;->a()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilderSupplier;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/facebook/common/util/Lazy;->initialValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
