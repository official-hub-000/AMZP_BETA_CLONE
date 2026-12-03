.class public abstract synthetic Lcom/applovin/shadow/okio/nKK;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic n(Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/attribute/FileTime;
    .locals 0

    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    move-result-object p0

    return-object p0
.end method
