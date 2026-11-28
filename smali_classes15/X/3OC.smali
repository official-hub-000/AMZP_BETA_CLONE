.class public final synthetic LX/3OC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/watermark/IHasAigcWatermarkCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

.field public final synthetic b:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3OC;->a:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    iput-object p2, p0, LX/3OC;->b:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/HasAigcWatermarkRespStruct;)V
    .locals 4

    iget-object v3, p0, LX/3OC;->a:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    iget-object v2, p0, LX/3OC;->b:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    nop

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/HasAigcWatermarkRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/HasAigcWatermarkModuleJNI;->HasAigcWatermarkRespStruct_has_get(JLcom/vega/middlebridge/swig/HasAigcWatermarkRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;->c:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    if-ne v3, v0, :cond_2

    iput-object v0, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->i:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    :cond_0
    :goto_0
    iget-object v2, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/HasAigcWatermarkRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/HasAigcWatermarkModuleJNI;->HasAigcWatermarkRespStruct_has_get(JLcom/vega/middlebridge/swig/HasAigcWatermarkRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    :goto_1
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    goto :goto_1

    :cond_2
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/HasAigcWatermarkRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/HasAigcWatermarkModuleJNI;->HasAigcWatermarkRespStruct_has_get(JLcom/vega/middlebridge/swig/HasAigcWatermarkRespStruct;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;->b:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    if-ne v3, v0, :cond_0

    iput-object v0, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->i:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    goto :goto_0
.end method
