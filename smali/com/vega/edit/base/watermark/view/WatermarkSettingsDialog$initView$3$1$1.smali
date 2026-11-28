.class public final Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3$1$1;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3$1$1;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    invoke-virtual {v1}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->o()V

    sget-object v0, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    invoke-virtual {v1}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0, v1}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
