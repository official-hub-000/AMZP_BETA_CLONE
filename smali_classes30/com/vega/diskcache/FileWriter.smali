.class public final Lcom/vega/diskcache/FileWriter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/diskcache/DiskCache$Writer;


# virtual methods
.method public final a(Ljava/io/File;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/bytedance/common/utility/io/IOUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    return v0
.end method
