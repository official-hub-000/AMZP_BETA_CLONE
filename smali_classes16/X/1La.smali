.class public final synthetic LX/1La;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

.field public final synthetic b:Lcom/google/android/material/snackbar/Snackbar;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;Lcom/google/android/material/snackbar/Snackbar;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1La;->a:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

    iput-object p2, p0, LX/1La;->b:Lcom/google/android/material/snackbar/Snackbar;

    iput-object p3, p0, LX/1La;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1La;->a:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

    iget-object v2, p0, LX/1La;->b:Lcom/google/android/material/snackbar/Snackbar;

    iget-object v1, p0, LX/1La;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->b:Lcom/google/android/material/snackbar/Snackbar;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c(I)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->b:Lcom/google/android/material/snackbar/Snackbar;

    iput-object v0, v3, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->c:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->d:LX/1La;

    :cond_0
    return-void
.end method
