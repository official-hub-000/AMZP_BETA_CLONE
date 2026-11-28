.class public final Lcom/xt/retouch/watermark/impl/WatermarkFragment$watermarkReport$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/WatermarkFragment;-><init>(Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/watermark/impl/report/WatermarkReport;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$watermarkReport$2;->e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$watermarkReport$2;->e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->p4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$watermarkReport$2;->e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->h:Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->f:Z

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;-><init>(Lcom/xt/retouch/business/api/report/IBusinessReport;Z)V

    return-object v2
.end method
