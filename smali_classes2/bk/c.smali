.class public abstract Lbk/c;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(Ly5r/V;I)Lbk/cY;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly5r/V;->db:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Lbk/c;->x(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lbk/cY$A;->db:Lbk/cY$A$xfY;

    invoke-virtual {v0, p0, p1}, Lbk/cY$A$xfY;->hUw(Ly5r/V;I)Lbk/cY$A;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Lbk/c;->cD(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lbk/cY$xfY;->H:Lbk/cY$xfY$xfY;

    invoke-virtual {v0, p0, p1}, Lbk/cY$xfY$xfY;->hUw(Ly5r/V;I)Lbk/cY$xfY;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method private static final cD(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "audio"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic hUw(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lbk/c;->cD(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic j(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lbk/c;->x(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final x(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "video"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method
