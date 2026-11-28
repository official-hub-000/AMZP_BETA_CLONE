.class public final Lcom/vega/edit/export/view/ExportPresetDialog$waterMarkFunction$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/ExportPresetDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/ExportPresetDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$waterMarkFunction$2;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$waterMarkFunction$2;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    iget-object v0, v0, Lcom/vega/edit/export/view/ExportPresetDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v0

    return-object v0
.end method
