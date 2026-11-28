.class public final Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$result$1$onProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$result$1;->onProgress(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;F)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$result$1$onProgress$1;->e:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput p2, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$result$1$onProgress$1;->f:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$result$1$onProgress$1;->e:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iget-object v0, v8, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->b:Ljava/util/List;

    iget v7, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$result$1$onProgress$1;->f:F

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v4, v8, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const-wide v0, 0x3fd3333333333334L    # 0.30000000000000004

    float-to-double v2, v7

    mul-double/2addr v2, v0

    const-wide v0, 0x4051800000000000L    # 70.0

    add-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
