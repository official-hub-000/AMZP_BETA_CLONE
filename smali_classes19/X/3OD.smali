.class public final synthetic LX/3OD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/watermark/IRemoveBrandWatermarkCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

.field public final synthetic c:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3OD;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/3OD;->b:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    iput-object p3, p0, LX/3OD;->c:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v4, p0, LX/3OD;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, LX/3OD;->b:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    iget-object v2, p0, LX/3OD;->c:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    nop

    new-instance v1, Lcom/vega/middlebridge/swig/HasAigcWatermarkReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/HasAigcWatermarkReqStruct;-><init>()V

    new-instance v0, LX/3OC;

    invoke-direct {v0, v3, v2}, LX/3OC;-><init>(Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;)V

    invoke-static {v4, v1, v0}, Lcom/vega/middlebridge/client/WatermarkClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HasAigcWatermarkReqStruct;LX/3OC;)V

    return-void
.end method
