.class public final Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$enter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->a(I)V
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
.field public final synthetic e:Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$enter$1;->e:Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$enter$1;->e:Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->e:Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_more"

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->Y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$enter$1;->e:Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;

    iget-object v1, v0, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/watermark/impl/nav/IWatermarkNavController$Type;->a:Lcom/xt/retouch/watermark/impl/nav/IWatermarkNavController$Type;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
