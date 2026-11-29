.class public Lcom/anythink/core/b/d/a;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/lang/String; = "a"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(DD)D
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p2, v0

    if-lez v0, :cond_0

    mul-double/2addr p2, p0

    add-double/2addr p2, p0

    return-wide p2

    :cond_0
    return-wide p0
.end method

.method public static a(DDD)D
    .locals 9

    const-wide/16 v0, 0x0

    cmpl-double v0, p4, v0

    if-lez v0, :cond_0

    move-wide v7, p2

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v1 .. v8}, Lai/blurrr/video/editor/vb;->a(DDDD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    move-wide v3, p2

    return-wide v3
.end method

.method public static a(Lcom/anythink/core/common/f/ay;)D
    .locals 4

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->a()I

    move-result v0

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    move-wide v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->aw()D

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->au()D

    move-result-wide v0

    :goto_0
    cmpl-double p0, v0, v2

    if-lez p0, :cond_2

    return-wide v0

    :cond_2
    return-wide v2
.end method

.method public static a(ZII)I
    .locals 0

    if-ne p1, p2, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    const/16 p0, 0x43

    if-eq p1, p0, :cond_3

    const/16 p0, 0x23

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "102"

    return-object p0

    :cond_0
    const-string p0, "1001"

    return-object p0
.end method

.method public static a(Lcom/anythink/core/common/f/r;D)Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcom/anythink/core/common/f/r;->d:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1c

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/aa;IZDLjava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/anythink/core/common/f/p;->loseNoticeUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v1, p0, Lcom/anythink/core/common/f/r;->d:I

    const-string v2, "${AUCTION_PRICE}"

    invoke-static {p0, p4, p5}, Lcom/anythink/core/b/d/a;->a(Lcom/anythink/core/common/f/r;D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p4, "${AUCTION_LOSS}"

    invoke-virtual {p0, p4, p6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/16 p4, 0x8

    const-string p5, ""

    const-string p6, "${AUCTION_SEAT_ID}"

    if-ne v1, p4, :cond_5

    if-ne p2, v1, :cond_2

    if-nez p3, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x4

    goto :goto_1

    :cond_2
    const/16 p3, 0x43

    if-eq p2, p3, :cond_4

    const/16 p3, 0x23

    if-ne p2, p3, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x2

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p2, 0x3

    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p6, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_5
    const/16 p3, 0x1d

    if-ne v1, p3, :cond_7

    if-ne v1, p2, :cond_6

    const-string p2, "1"

    goto :goto_2

    :cond_6
    const-string p2, "10001"

    :goto_2
    invoke-virtual {p0, p6, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p6, p5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    const/4 p2, 0x6

    if-ne v1, p2, :cond_8

    sget-object p2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "${AUCTION_CURRENCY}"

    invoke-virtual {p0, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_8
    const/16 p2, 0x42

    if-ne v1, p2, :cond_a

    invoke-virtual {p1}, Lcom/anythink/core/common/f/aa;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string p3, "{__BIDDER__}"

    if-nez p2, :cond_9

    invoke-virtual {p0, p3, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p3, p5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_a
    :goto_4
    return-object p0
.end method

.method public static a(Lcom/anythink/core/common/f/r;Lcom/anythink/core/common/f/bf;DD)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/anythink/core/common/f/p;->winNoticeUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v1, p0, Lcom/anythink/core/common/f/r;->d:I

    const-string v2, "${AUCTION_BID_TO_WIN}"

    invoke-static {p0, p4, p5}, Lcom/anythink/core/b/d/a;->a(Lcom/anythink/core/common/f/r;D)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, v2, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    const/16 p5, 0x1c

    if-ne v1, p5, :cond_1

    const-string p1, "${AUCTION_PRICE}"

    invoke-static {p0, p2, p3}, Lcom/anythink/core/b/d/a;->a(Lcom/anythink/core/common/f/r;D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_1
    const/16 p0, 0x42

    if-ne v1, p0, :cond_3

    invoke-virtual {p1}, Lcom/anythink/core/common/f/bf;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "{__BIDDER__}"

    if-nez p1, :cond_2

    invoke-virtual {p4, p2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_2
    const-string p0, ""

    invoke-virtual {p4, p2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    :goto_0
    return-object p4
.end method

.method public static a(ZI)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string p0, "-1"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string p0, "5"

    return-object p0

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    const-string p0, "2"

    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    const-string p0, "102"

    return-object p0

    :cond_3
    const-string p0, "103"

    return-object p0
.end method

.method public static b(Lcom/anythink/core/common/f/ay;)D
    .locals 4

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->a()I

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->ax()D

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->av()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v0

    const/16 v1, 0x16

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->av()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    goto :goto_1

    :cond_3
    :goto_0
    move-wide v0, v2

    :goto_1
    cmpl-double p0, v0, v2

    if-lez p0, :cond_4

    return-wide v0

    :cond_4
    return-wide v2
.end method

.method public static b(ZII)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string p0, "-1"

    return-object p0

    :cond_0
    const/16 v0, 0x8

    const-string v1, "1"

    const/4 v2, 0x1

    if-ne p2, v0, :cond_2

    if-ne p1, v2, :cond_1

    const-string p0, "5"

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    const/16 v0, 0x1d

    const-string v3, "2"

    if-ne p2, v0, :cond_4

    if-ne p1, v2, :cond_3

    const-string p0, "2002"

    return-object p0

    :cond_3
    return-object v3

    :cond_4
    const/16 v0, 0x22

    const-string v4, "102"

    if-ne p2, v0, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    return-object v4

    :cond_5
    const-string p0, "1001"

    return-object p0

    :cond_6
    const/16 v0, 0x3b

    if-ne p2, v0, :cond_7

    return-object v4

    :cond_7
    if-ne p1, v2, :cond_8

    return-object v3

    :cond_8
    const/4 p2, 0x5

    if-ne p1, p2, :cond_9

    return-object v1

    :cond_9
    if-eqz p0, :cond_a

    return-object v4

    :cond_a
    const-string p0, "103"

    return-object p0
.end method

.method private static c(ZII)I
    .locals 0

    if-ne p1, p2, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    const/16 p0, 0x43

    if-eq p1, p0, :cond_3

    const/16 p0, 0x23

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x3

    return p0
.end method
