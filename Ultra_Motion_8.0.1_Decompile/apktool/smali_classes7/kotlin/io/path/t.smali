.class public abstract synthetic Lkotlin/io/path/t;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic n(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/nio/file/Files;->notExists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result p0

    return p0
.end method
