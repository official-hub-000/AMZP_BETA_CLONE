.class public abstract Lth/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroid/content/res/AssetManager;Ljava/lang/String;)LiD/xfY;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, LiD/xfY$CU;

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v0, p0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, LiD/xfY$A;

    new-instance v0, LQs/cY;

    invoke-direct {v0, p0}, LQs/cY;-><init>(Ljava/lang/SecurityException;)V

    invoke-direct {p1, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, LiD/xfY$A;

    new-instance v0, LQs/V;

    invoke-direct {v0, p0}, LQs/V;-><init>(Ljava/io/IOException;)V

    invoke-direct {p1, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catch_2
    move-exception p0

    new-instance p1, LiD/xfY$A;

    new-instance v0, LQs/h;

    invoke-direct {v0, p0}, LQs/h;-><init>(Ljava/io/FileNotFoundException;)V

    invoke-direct {p1, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method
