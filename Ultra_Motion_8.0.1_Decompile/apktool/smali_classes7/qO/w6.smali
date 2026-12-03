.class public abstract LqO/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(Landroid/media/MediaFormat;)LOe/w6;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LOe/w6;

    invoke-static {p0}, LqO/w6;->Uo(Landroid/media/MediaFormat;)I

    move-result v1

    invoke-static {p0}, LqO/w6;->t(Landroid/media/MediaFormat;)I

    move-result p0

    invoke-direct {v0, v1, p0}, LOe/w6;-><init>(II)V

    return-object v0
.end method

.method public static final O(Landroid/media/MediaFormat;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sample-rate"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Las/eO;->nr(I)I

    move-result p0

    return p0
.end method

.method public static final Uo(Landroid/media/MediaFormat;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final n(Landroid/media/MediaFormat;)Las/CN3;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Las/CN3;

    invoke-static {p0}, LqO/w6;->rl(Landroid/media/MediaFormat;)I

    move-result v1

    invoke-static {p0}, LqO/w6;->O(Landroid/media/MediaFormat;)I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Las/CN3;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final nr(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(Landroid/media/MediaFormat;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel-count"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Las/qz;->rl(I)I

    move-result p0

    return p0
.end method

.method public static final t(Landroid/media/MediaFormat;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "height"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
