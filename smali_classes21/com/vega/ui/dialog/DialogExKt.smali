.class public final Lcom/vega/ui/dialog/DialogExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/dialog/WeakOnCancelListener;

    invoke-direct {v0, p1}, Lcom/vega/ui/dialog/WeakOnCancelListener;-><init>(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method
