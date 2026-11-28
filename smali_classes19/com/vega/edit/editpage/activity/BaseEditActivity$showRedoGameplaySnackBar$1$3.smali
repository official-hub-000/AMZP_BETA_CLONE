.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$showRedoGameplaySnackBar$1$3;
.super Lcom/google/android/material/snackbar/Snackbar$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showRedoGameplaySnackBar$1$3;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {p0}, Lcom/google/android/material/snackbar/Snackbar$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/snackbar/Snackbar$Callback;->c(Lcom/google/android/material/snackbar/Snackbar;I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p0, p1}, Lcom/google/android/material/snackbar/Snackbar$Callback;->d(Lcom/google/android/material/snackbar/Snackbar;)V

    return-void
.end method

.method public final c(Lcom/google/android/material/snackbar/Snackbar;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showRedoGameplaySnackBar$1$3;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v0, "regenerate"

    invoke-static {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivityReportExKt;->a(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showRedoGameplaySnackBar$1$3;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivityReportExKt;->a(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final d(Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showRedoGameplaySnackBar$1$3;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivityReportExKt;->a(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;)V

    return-void
.end method
