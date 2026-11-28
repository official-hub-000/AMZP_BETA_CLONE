.class public final synthetic LX/34R;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34R;->a:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, LX/34R;->a:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    iget-object v0, v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;->a:Lcom/vega/edit/base/watermark/viewmodel/WatermarkSettingsComeFrom;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
