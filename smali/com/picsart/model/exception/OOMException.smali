.class public Lcom/picsart/model/exception/OOMException;
.super Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static createCopyBitmapOOMException()Lcom/picsart/model/exception/OOMException;
    .locals 2

    new-instance v0, Lcom/picsart/model/exception/OOMException;

    const-string v1, "Failed to copy bitmap."

    invoke-direct {v0, v1}, Lcom/picsart/model/exception/OOMException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createDefaultOOMException()Lcom/picsart/model/exception/OOMException;
    .locals 2

    new-instance v0, Lcom/picsart/model/exception/OOMException;

    const-string v1, "OutOfMemoryError"

    invoke-direct {v0, v1}, Lcom/picsart/model/exception/OOMException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
