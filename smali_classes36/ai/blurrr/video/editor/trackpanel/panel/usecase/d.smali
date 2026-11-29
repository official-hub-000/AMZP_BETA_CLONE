.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lus/blurrr/video/model/MediaBrief;ILjava/lang/Long;Ljava/lang/Long;Z)Lkotlin/Pair;
    .locals 8

    const-string v0, "brief"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/high16 v2, 0x447a0000    # 1000.0f

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    move p2, v5

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-gtz v6, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameRate()F

    move-result v1

    goto :goto_2

    :cond_4
    int-to-float v1, p1

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-float p2, v6

    div-float/2addr p2, v2

    mul-float/2addr p2, v1

    invoke-static {p2}, Ly4/b;->R(F)I

    move-result p2

    :goto_3
    if-eqz v0, :cond_b

    check-cast p0, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz p4, :cond_8

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-gtz p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    long-to-float p1, p3

    div-float/2addr p1, v2

    invoke-virtual {p0}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getDuration()F

    move-result p3

    cmpl-float p3, p1, p3

    if-lez p3, :cond_6

    invoke-virtual {p0}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getDuration()F

    move-result p1

    :cond_6
    invoke-virtual {p0}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameRate()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ly4/b;->R(F)I

    move-result p1

    goto :goto_7

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameCount()I

    move-result p1

    goto :goto_7

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p4, v0, v3

    if-lez p4, :cond_9

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    long-to-float p3, p3

    div-float/2addr p3, v2

    invoke-virtual {p0}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getDuration()F

    move-result p4

    cmpl-float p4, p3, p4

    if-lez p4, :cond_a

    invoke-virtual {p0}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getDuration()F

    move-result p3

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getDuration()F

    move-result p3

    :cond_a
    :goto_5
    int-to-float p0, p1

    mul-float/2addr p3, p0

    invoke-static {p3}, Ly4/b;->R(F)I

    move-result p1

    goto :goto_7

    :cond_b
    instance-of p4, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    if-eqz p4, :cond_d

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    long-to-float p0, p3

    div-float/2addr p0, v2

    goto :goto_6

    :cond_c
    check-cast p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    invoke-virtual {p0}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getDuration()F

    move-result p0

    :goto_6
    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p1, p0

    goto :goto_7

    :cond_d
    instance-of p0, p0, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    if-eqz p0, :cond_e

    goto :goto_7

    :cond_e
    move p1, v5

    :goto_7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
