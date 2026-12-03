.class public abstract synthetic Lkotlin/io/path/psW;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic n(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;
    .locals 0

    invoke-static {p0}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object p0

    return-object p0
.end method
