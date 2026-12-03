.class public abstract LuPp/fuX;
.super Ljava/lang/Object;


# direct methods
.method public static final O(Lcom/google/android/exoplayer2/Format;I)LuPp/CN3;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, LuPp/fuX;->nr(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, LuPp/CN3$n;->qie:LuPp/CN3$n$j;

    invoke-virtual {v0, p0, p1}, LuPp/CN3$n$j;->n(Lcom/google/android/exoplayer2/Format;I)LuPp/CN3$n;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, LuPp/fuX;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LuPp/CN3$j;->Uo:LuPp/CN3$j$j;

    invoke-virtual {v0, p0, p1}, LuPp/CN3$j$j;->n(Lcom/google/android/exoplayer2/Format;I)LuPp/CN3$j;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final synthetic n(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LuPp/fuX;->t(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final nr(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "video"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic rl(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LuPp/fuX;->nr(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final t(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "audio"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method
