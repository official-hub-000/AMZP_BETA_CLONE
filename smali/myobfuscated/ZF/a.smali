.class public abstract Lmyobfuscated/ZF/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/Activity;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v2, v2, v2}, Landroid/app/Activity;->overrideActivityTransition(III)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2, v2}, Landroid/app/Activity;->overrideActivityTransition(III)V

    return-void

    :cond_0
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
