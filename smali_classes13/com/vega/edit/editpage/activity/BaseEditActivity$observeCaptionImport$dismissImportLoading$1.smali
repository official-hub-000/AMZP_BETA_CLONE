.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$dismissImportLoading$1;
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
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$dismissImportLoading$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$dismissImportLoading$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L1()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$dismissImportLoading$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$dismissImportLoading$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$dismissImportLoading$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
