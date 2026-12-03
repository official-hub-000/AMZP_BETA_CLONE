.class public abstract Lv9/j;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Landroid/content/res/AssetManager;Ljava/lang/String;)LLQ/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, LLQ/j$w6;

    invoke-static {p0, p1}, Ls/ۜ۠ۧۧ;->ۛ۬ۢۡ(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v0, p0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, LLQ/j$n;

    new-instance v0, Lt2/CN3;

    invoke-direct {v0, p0}, Lt2/CN3;-><init>(Ljava/lang/SecurityException;)V

    invoke-direct {p1, v0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, LLQ/j$n;

    new-instance v0, Lt2/Wre;

    invoke-direct {v0, p0}, Lt2/Wre;-><init>(Ljava/io/IOException;)V

    invoke-direct {p1, v0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catch_2
    move-exception p0

    new-instance p1, LLQ/j$n;

    new-instance v0, Lt2/Ml;

    invoke-direct {v0, p0}, Lt2/Ml;-><init>(Ljava/io/FileNotFoundException;)V

    invoke-direct {p1, v0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method
