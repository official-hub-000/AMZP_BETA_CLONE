.class public final synthetic Lcom/ttnet/org/chromium/base/supplier/Supplier$-CC;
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
.method public static $default$hasValue(Lcom/ttnet/org/chromium/base/supplier/Supplier;)Z
    .locals 2

    invoke-interface {p0}, Lcom/ttnet/org/chromium/base/supplier/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/supplier/Supplier$1;->$assertionsDisabled:Z

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/ttnet/org/chromium/base/supplier/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/AssertionError;

    const-string v0, "Value provided by #get() must not change."

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
