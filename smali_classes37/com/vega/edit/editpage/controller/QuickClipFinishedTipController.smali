.class public final Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

.field public b:Lcom/google/android/material/snackbar/Snackbar;

.field public c:Ljava/lang/String;

.field public d:LX/1La;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_controller_QuickClipFinishedTipController_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->d:LX/1La;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->b:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->d:LX/1La;

    return-void
.end method
