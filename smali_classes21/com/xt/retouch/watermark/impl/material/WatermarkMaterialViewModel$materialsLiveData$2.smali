.class public final Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel$materialsLiveData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel$materialsLiveData$2;->e:Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel$materialsLiveData$2;->e:Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/watermark/IWatermarkProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/watermark/IWatermarkProvider;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method
