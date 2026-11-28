.class public final synthetic Lcom/ttnet/org/chromium/base/Callback$-CC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static $default$bind(Lcom/ttnet/org/chromium/base/Callback;Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, LX/0oV;

    invoke-direct {v0, p0, p1}, LX/0oV;-><init>(Lcom/ttnet/org/chromium/base/Callback;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic $private$lambda$bind$0(Lcom/ttnet/org/chromium/base/Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/ttnet/org/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
