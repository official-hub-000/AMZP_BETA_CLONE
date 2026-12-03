.class public abstract Lz/Ew;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(Lz/Pmq;)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz/Pmq;->O()I

    move-result v0

    invoke-virtual {p0}, Lz/Pmq;->rl()I

    move-result v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lz/Pmq;->n()Lz/DC;

    move-result-object p0

    invoke-virtual {p0}, Lz/DC;->rl()I

    move-result p0

    mul-int/2addr v0, p0

    return v0
.end method

.method public static final O(Ljava/lang/String;)I
    .locals 4

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lz/o;->rl()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Lz/o;->rl()V

    sget-object v0, Lz/rv6;->n:Lz/rv6;

    aget v3, v1, v2

    invoke-virtual {v0, v3, p0}, Lz/rv6;->ViF(ILjava/lang/String;)V

    aget p0, v1, v2

    return p0
.end method

.method public static final Uo(Lz/Pmq;)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz/Pmq;->O()I

    move-result v0

    invoke-virtual {p0}, Lz/Pmq;->rl()I

    move-result v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lz/Pmq;->n()Lz/DC;

    move-result-object p0

    invoke-virtual {p0}, Lz/DC;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    mul-int/2addr v0, p0

    return v0
.end method

.method public static final n(I)V
    .locals 2

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    invoke-static {}, Lz/o;->rl()V

    return-void
.end method

.method public static final nr()I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    invoke-static {}, Lz/o;->rl()V

    aget v0, v1, v2

    return v0
.end method

.method public static final rl(I)V
    .locals 3

    invoke-static {}, Lz/o;->rl()V

    filled-new-array {p0}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, Lz/o;->rl()V

    sget-object v0, Lz/rv6;->n:Lz/rv6;

    invoke-virtual {v0, p0}, Lz/rv6;->aYN(I)V

    return-void
.end method

.method public static final t(Lz/Pmq;I)Lz/Pmq;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-le p1, v0, :cond_4

    invoke-virtual {p0}, Lz/Pmq;->O()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_4

    invoke-virtual {p0}, Lz/Pmq;->rl()I

    move-result v0

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lz/Pmq;->O()I

    move-result v0

    div-int/2addr v0, p1

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lz/Pmq;->rl()I

    move-result v0

    div-int/2addr v0, p1

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lz/Pmq;

    invoke-virtual {p0}, Lz/Pmq;->O()I

    move-result v0

    div-int/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Lz/Pmq;->rl()I

    move-result v0

    div-int/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Lz/Pmq;->n()Lz/DC;

    move-result-object v5

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lz/Pmq;-><init>(IILz/DC;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lz/Pmq;->O()I

    move-result p1

    invoke-virtual {p0}, Lz/Pmq;->rl()I

    move-result v0

    if-le p1, v0, :cond_3

    new-instance v2, Lz/Pmq;

    invoke-virtual {p0}, Lz/Pmq;->O()I

    move-result p1

    mul-int/2addr p1, v1

    invoke-virtual {p0}, Lz/Pmq;->rl()I

    move-result v0

    div-int v4, p1, v0

    invoke-virtual {p0}, Lz/Pmq;->n()Lz/DC;

    move-result-object v5

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/16 v3, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lz/Pmq;-><init>(IILz/DC;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_3
    new-instance v3, Lz/Pmq;

    invoke-virtual {p0}, Lz/Pmq;->rl()I

    move-result p1

    mul-int/2addr p1, v1

    invoke-virtual {p0}, Lz/Pmq;->O()I

    move-result v0

    div-int v4, p1, v0

    invoke-virtual {p0}, Lz/Pmq;->n()Lz/DC;

    move-result-object v6

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/16 v5, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lz/Pmq;-><init>(IILz/DC;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_4
    :goto_1
    return-object p0
.end method
