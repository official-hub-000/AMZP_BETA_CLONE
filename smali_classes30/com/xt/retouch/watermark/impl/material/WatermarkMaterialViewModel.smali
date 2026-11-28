.class public final Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

.field public c:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel$materialsLiveData$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel$materialsLiveData$2;-><init>(Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel$watermarkProvider$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel$watermarkProvider$2;-><init>(Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method
