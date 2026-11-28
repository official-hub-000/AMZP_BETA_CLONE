.class public abstract Lcom/bytedance/tux/dialog/internal/AbstractDialog;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/tux/dialog/internal/AbstractDialogBuilder<",
        "TT;*>;>",
        "Ljava/lang/Object;",
        "Landroid/content/DialogInterface;"
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public final cancel()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tux/dialog/internal/AbstractDialog;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final dismiss()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/tux/dialog/internal/AbstractDialog;->a()V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
