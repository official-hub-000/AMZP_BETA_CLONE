.class public final LX/4bw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Throwable;)LX/01w;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/lang/SecurityException;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lc/b;->f:Lc/b;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_2
    invoke-static {v3, v1}, LX/01t;->a(Ljava/lang/String;Lc/b;)LX/01w;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, v0

    goto :goto_2

    :cond_1
    instance-of v0, p0, LX/31L;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljava/lang/IllegalAccessException;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_4

    sget-object v1, Lc/b;->c:Lc/b;

    goto :goto_1

    :cond_4
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "bad fd"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v1, Lc/b;->e:Lc/b;

    goto :goto_1

    :cond_5
    sget-object v1, Lc/b;->h:Lc/b;

    goto :goto_1

    :cond_6
    instance-of v0, p0, Ljava/lang/IndexOutOfBoundsException;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v1, Lc/b;->m:Lc/b;

    goto :goto_1

    :cond_7
    instance-of v0, p0, Ljava/lang/StringIndexOutOfBoundsException;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    instance-of v0, p0, Ljava/util/zip/ZipException;

    if-eqz v0, :cond_9

    sget-object v1, Lc/b;->o:Lc/b;

    goto :goto_1

    :cond_9
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "Directory not empty"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_a

    sget-object v1, Lc/b;->i:Lc/b;

    goto :goto_1

    :cond_a
    sget-object v1, Lc/b;->d:Lc/b;

    goto :goto_1

    :cond_b
    sget-object v1, Lc/b;->j:Lc/b;

    goto :goto_1
.end method
