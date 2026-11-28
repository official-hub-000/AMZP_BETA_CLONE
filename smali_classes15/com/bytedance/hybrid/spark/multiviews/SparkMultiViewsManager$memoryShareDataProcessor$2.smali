.class public final Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$memoryShareDataProcessor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/hybrid/spark/multiviews/sharedata/MemoryShareDataProcessor;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/bytedance/hybrid/spark/multiviews/sharedata/MemoryShareDataProcessor;

    new-instance v0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$memoryShareDataProcessor$2$1;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$memoryShareDataProcessor$2$1;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/multiviews/sharedata/MemoryShareDataProcessor;-><init>(Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$memoryShareDataProcessor$2$1;)V

    return-object v1
.end method
