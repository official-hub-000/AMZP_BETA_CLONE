.class public final Lcom/anythink/expressad/exoplayer/g/b/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/exoplayer/g/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/expressad/exoplayer/g/b/g$b;,
        Lcom/anythink/expressad/exoplayer/g/b/g$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/anythink/expressad/exoplayer/g/b/g$a;

.field public static final b:I

.field public static final c:I = 0xa

.field private static final d:Ljava/lang/String; = "Id3Decoder"

.field private static final e:I = 0x80

.field private static final f:I = 0x40

.field private static final g:I = 0x20

.field private static final h:I = 0x8

.field private static final i:I = 0x4

.field private static final j:I = 0x40

.field private static final k:I = 0x2

.field private static final l:I = 0x1

.field private static final m:I = 0x0

.field private static final n:I = 0x1

.field private static final o:I = 0x2

.field private static final p:I = 0x3


# instance fields
.field private final q:Lcom/anythink/expressad/exoplayer/g/b/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/anythink/expressad/exoplayer/g/b/g$1;

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/g/b/g$1;-><init>()V

    sput-object v0, Lcom/anythink/expressad/exoplayer/g/b/g;->a:Lcom/anythink/expressad/exoplayer/g/b/g$a;

    const-string v0, "ID3"

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/k/af;->f(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/anythink/expressad/exoplayer/g/b/g;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/anythink/expressad/exoplayer/g/b/g;-><init>(Lcom/anythink/expressad/exoplayer/g/b/g$a;)V

    return-void
.end method

.method private constructor <init>(Lcom/anythink/expressad/exoplayer/g/b/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/g/b/g;->q:Lcom/anythink/expressad/exoplayer/g/b/g$a;

    return-void
.end method

.method private static a([BII)I
    .locals 1

    invoke-static {p0, p1}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result p1

    if-eqz p2, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    if-ge p1, p2, :cond_2

    rem-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    add-int/lit8 p2, p1, 0x1

    aget-byte p2, p0, p2

    if-nez p2, :cond_1

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result p1

    goto :goto_0

    :cond_2
    array-length p0, p0

    return p0

    :cond_3
    :goto_1
    return p1
.end method

.method private a([BI)Lcom/anythink/expressad/exoplayer/g/a;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/anythink/expressad/exoplayer/k/s;

    invoke-direct {v1, p1, p2}, Lcom/anythink/expressad/exoplayer/k/s;-><init>([BI)V

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->a()I

    move-result p1

    const/4 p2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v6, 0xa

    if-ge p1, v6, :cond_0

    :goto_0
    move-object v9, v5

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->g()I

    move-result p1

    sget v7, Lcom/anythink/expressad/exoplayer/g/b/g;->b:I

    if-eq p1, v7, :cond_1

    const-string v7, "Unexpected first three bytes of ID3 tag header: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result p1

    invoke-virtual {v1, v3}, Lcom/anythink/expressad/exoplayer/k/s;->d(I)V

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v7

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->l()I

    move-result v8

    if-ne p1, p2, :cond_2

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_5

    goto :goto_0

    :cond_2
    const/4 v9, 0x3

    if-ne p1, v9, :cond_3

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_5

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->i()I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/anythink/expressad/exoplayer/k/s;->d(I)V

    add-int/2addr v9, v4

    sub-int/2addr v8, v9

    goto :goto_1

    :cond_3
    if-ne p1, v4, :cond_7

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_4

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->l()I

    move-result v9

    add-int/lit8 v10, v9, -0x4

    invoke-virtual {v1, v10}, Lcom/anythink/expressad/exoplayer/k/s;->d(I)V

    sub-int/2addr v8, v9

    :cond_4
    and-int/lit8 v9, v7, 0x10

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, -0xa

    :cond_5
    :goto_1
    if-ge p1, v4, :cond_6

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_6

    move v7, v3

    goto :goto_2

    :cond_6
    move v7, v2

    :goto_2
    new-instance v9, Lcom/anythink/expressad/exoplayer/g/b/g$b;

    invoke-direct {v9, p1, v7, v8}, Lcom/anythink/expressad/exoplayer/g/b/g$b;-><init>(IZI)V

    goto :goto_3

    :cond_7
    const-string v7, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :goto_3
    if-nez v9, :cond_8

    return-object v5

    :cond_8
    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->c()I

    move-result p1

    invoke-static {v9}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->a(Lcom/anythink/expressad/exoplayer/g/b/g$b;)I

    move-result v7

    if-ne v7, p2, :cond_9

    const/4 v6, 0x6

    :cond_9
    invoke-static {v9}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->b(Lcom/anythink/expressad/exoplayer/g/b/g$b;)I

    move-result p2

    invoke-static {v9}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->c(Lcom/anythink/expressad/exoplayer/g/b/g$b;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v9}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->b(Lcom/anythink/expressad/exoplayer/g/b/g$b;)I

    move-result p2

    invoke-static {v1, p2}, Lcom/anythink/expressad/exoplayer/g/b/g;->f(Lcom/anythink/expressad/exoplayer/k/s;I)I

    move-result p2

    :cond_a
    add-int/2addr p1, p2

    invoke-virtual {v1, p1}, Lcom/anythink/expressad/exoplayer/k/s;->b(I)V

    invoke-static {v9}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->a(Lcom/anythink/expressad/exoplayer/g/b/g$b;)I

    move-result p1

    invoke-static {v1, p1, v6, v2}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(Lcom/anythink/expressad/exoplayer/k/s;IIZ)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {v9}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->a(Lcom/anythink/expressad/exoplayer/g/b/g$b;)I

    move-result p1

    if-ne p1, v4, :cond_b

    invoke-static {v1, v4, v6, v3}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(Lcom/anythink/expressad/exoplayer/k/s;IIZ)Z

    move-result p1

    if-eqz p1, :cond_b

    move v2, v3

    goto :goto_4

    :cond_b
    invoke-static {v9}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->a(Lcom/anythink/expressad/exoplayer/g/b/g$b;)I

    return-object v5

    :cond_c
    :goto_4
    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->a()I

    move-result p1

    if-lt p1, v6, :cond_d

    invoke-static {v9}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->a(Lcom/anythink/expressad/exoplayer/g/b/g$b;)I

    move-result p1

    iget-object p2, p0, Lcom/anythink/expressad/exoplayer/g/b/g;->q:Lcom/anythink/expressad/exoplayer/g/b/g$a;

    invoke-static {p1, v1, v2, v6, p2}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(ILcom/anythink/expressad/exoplayer/k/s;ZILcom/anythink/expressad/exoplayer/g/b/g$a;)Lcom/anythink/expressad/exoplayer/g/b/h;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance p0, Lcom/anythink/expressad/exoplayer/g/a;

    invoke-direct {p0, v0}, Lcom/anythink/expressad/exoplayer/g/a;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/k/s;II)Lcom/anythink/expressad/exoplayer/g/b/a;
    .locals 7

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v0

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p1, p1, -0x1

    new-array v2, p1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, p1}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    const-string p0, "ISO-8859-1"

    const-string v4, "image/"

    const/4 v5, 0x2

    if-ne p2, v5, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v3, v6, p0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v4}, Lcom/anythink/expressad/exoplayer/k/af;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "image/jpg"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "image/jpeg"

    :cond_0
    move p2, v5

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result p2

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v3, p2, p0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v6}, Lcom/anythink/expressad/exoplayer/k/af;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x2f

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_2

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    add-int/lit8 v3, p2, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr p2, v5

    invoke-static {v2, p2, v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result v4

    new-instance v5, Ljava/lang/String;

    sub-int v6, v4, p2

    invoke-direct {v5, v2, p2, v6, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->b(I)I

    move-result p2

    add-int/2addr v4, p2

    invoke-static {v2, v4, p1}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BII)[B

    move-result-object p1

    new-instance p2, Lcom/anythink/expressad/exoplayer/g/b/a;

    invoke-direct {p2, p0, v5, v3, p1}, Lcom/anythink/expressad/exoplayer/g/b/a;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p2
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/k/s;IIZILcom/anythink/expressad/exoplayer/g/b/g$a;)Lcom/anythink/expressad/exoplayer/g/b/c;
    .locals 14

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->c()I

    move-result v0

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/k/s;->a:[B

    invoke-static {v1, v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result v1

    new-instance v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/k/s;->a:[B

    sub-int v4, v1, v0

    const-string v5, "ISO-8859-1"

    invoke-direct {v3, v2, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->i()I

    move-result v4

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->i()I

    move-result v5

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->h()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    cmp-long v8, v1, v6

    const-wide/16 v9, -0x1

    if-nez v8, :cond_0

    move-wide v1, v9

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->h()J

    move-result-wide v11

    cmp-long v6, v11, v6

    if-nez v6, :cond_1

    move-wide v8, v9

    goto :goto_0

    :cond_1
    move-wide v8, v11

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v0, p1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->c()I

    move-result v7

    if-ge v7, v0, :cond_3

    move/from16 v7, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static {v7, p0, v10, v11, v12}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(ILcom/anythink/expressad/exoplayer/k/s;ZILcom/anythink/expressad/exoplayer/g/b/g$a;)Lcom/anythink/expressad/exoplayer/g/b/h;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array v10, p0, [Lcom/anythink/expressad/exoplayer/g/b/h;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-wide v6, v1

    new-instance v2, Lcom/anythink/expressad/exoplayer/g/b/c;

    invoke-direct/range {v2 .. v10}, Lcom/anythink/expressad/exoplayer/g/b/c;-><init>(Ljava/lang/String;IIJJ[Lcom/anythink/expressad/exoplayer/g/b/h;)V

    return-object v2
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/k/s;)Lcom/anythink/expressad/exoplayer/g/b/g$b;
    .locals 7

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->a()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->g()I

    move-result v0

    sget v1, Lcom/anythink/expressad/exoplayer/g/b/g;->b:I

    if-eq v0, v1, :cond_1

    const-string p0, "Unexpected first three bytes of ID3 tag header: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/anythink/expressad/exoplayer/k/s;->d(I)V

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v3

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->l()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-ne v0, v5, :cond_2

    and-int/lit8 p0, v3, 0x40

    if-eqz p0, :cond_5

    return-object v2

    :cond_2
    const/4 v5, 0x3

    if-ne v0, v5, :cond_3

    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->i()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/anythink/expressad/exoplayer/k/s;->d(I)V

    add-int/2addr v2, v6

    sub-int/2addr v4, v2

    goto :goto_0

    :cond_3
    if-ne v0, v6, :cond_7

    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->l()I

    move-result v2

    add-int/lit8 v5, v2, -0x4

    invoke-virtual {p0, v5}, Lcom/anythink/expressad/exoplayer/k/s;->d(I)V

    sub-int/2addr v4, v2

    :cond_4
    and-int/lit8 p0, v3, 0x10

    if-eqz p0, :cond_5

    add-int/lit8 v4, v4, -0xa

    :cond_5
    :goto_0
    if-ge v0, v6, :cond_6

    and-int/lit16 p0, v3, 0x80

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    new-instance p0, Lcom/anythink/expressad/exoplayer/g/b/g$b;

    invoke-direct {p0, v0, v1, v4}, Lcom/anythink/expressad/exoplayer/g/b/g$b;-><init>(IZI)V

    return-object p0

    :cond_7
    const-string p0, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-object v2
.end method

.method private static a(ILcom/anythink/expressad/exoplayer/k/s;ZILcom/anythink/expressad/exoplayer/g/b/g$a;)Lcom/anythink/expressad/exoplayer/g/b/h;
    .locals 20

    move/from16 v3, p0

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v2

    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v0

    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-lt v3, v8, :cond_0

    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    const/4 v9, 0x4

    if-ne v3, v9, :cond_2

    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->m()I

    move-result v1

    if-nez p2, :cond_1

    and-int/lit16 v10, v1, 0xff

    shr-int/lit8 v11, v1, 0x8

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x7

    or-int/2addr v10, v11

    shr-int/lit8 v11, v1, 0x10

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0xe

    or-int/2addr v10, v11

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr v1, v10

    :cond_1
    :goto_1
    move v10, v1

    goto :goto_2

    :cond_2
    if-ne v3, v8, :cond_3

    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->m()I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->g()I

    move-result v1

    goto :goto_1

    :goto_2
    if-lt v3, v8, :cond_4

    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->e()I

    move-result v1

    move v11, v1

    goto :goto_3

    :cond_4
    move v11, v7

    :goto_3
    const/4 v12, 0x0

    if-nez v2, :cond_5

    if-nez v0, :cond_5

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    if-nez v10, :cond_5

    if-nez v11, :cond_5

    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->b()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    return-object v12

    :cond_5
    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->c()I

    move-result v1

    add-int v13, v1, v10

    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->b()I

    move-result v1

    if-le v13, v1, :cond_6

    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->b()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    return-object v12

    :cond_6
    if-eqz p4, :cond_7

    move v1, v3

    move v3, v0

    move-object/from16 v0, p4

    invoke-interface/range {v0 .. v5}, Lcom/anythink/expressad/exoplayer/g/b/g$a;->a(IIIII)Z

    move-result v14

    move v0, v2

    move v15, v3

    move v2, v5

    move v3, v1

    move v1, v4

    if-nez v14, :cond_8

    invoke-virtual {v6, v13}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    return-object v12

    :cond_7
    move v15, v0

    move v0, v2

    move v1, v4

    move v2, v5

    :cond_8
    const/4 v4, 0x1

    if-ne v3, v8, :cond_c

    and-int/lit16 v5, v11, 0x80

    if-eqz v5, :cond_9

    move v5, v4

    goto :goto_4

    :cond_9
    move v5, v7

    :goto_4
    and-int/lit8 v14, v11, 0x40

    if-eqz v14, :cond_a

    move v14, v4

    goto :goto_5

    :cond_a
    move v14, v7

    :goto_5
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_b

    move v11, v4

    goto :goto_6

    :cond_b
    move v11, v7

    :goto_6
    move/from16 v17, v7

    move/from16 v16, v14

    move v14, v5

    goto :goto_b

    :cond_c
    if-ne v3, v9, :cond_12

    and-int/lit8 v5, v11, 0x40

    if-eqz v5, :cond_d

    move v5, v4

    goto :goto_7

    :cond_d
    move v5, v7

    :goto_7
    and-int/lit8 v14, v11, 0x8

    if-eqz v14, :cond_e

    move v14, v4

    goto :goto_8

    :cond_e
    move v14, v7

    :goto_8
    and-int/lit8 v16, v11, 0x4

    if-eqz v16, :cond_f

    move/from16 v16, v4

    goto :goto_9

    :cond_f
    move/from16 v16, v7

    :goto_9
    and-int/lit8 v17, v11, 0x2

    if-eqz v17, :cond_10

    move/from16 v17, v4

    goto :goto_a

    :cond_10
    move/from16 v17, v7

    :goto_a
    and-int/2addr v11, v4

    if-eqz v11, :cond_11

    move v11, v5

    move v5, v4

    goto :goto_b

    :cond_11
    move v11, v5

    move v5, v7

    goto :goto_b

    :cond_12
    move v5, v7

    move v11, v5

    move v14, v11

    move/from16 v16, v14

    move/from16 v17, v16

    :goto_b
    if-nez v14, :cond_13

    if-eqz v16, :cond_14

    :cond_13
    move-object v1, v6

    move-object/from16 v18, v12

    goto/16 :goto_15

    :cond_14
    if-eqz v11, :cond_15

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v6, v4}, Lcom/anythink/expressad/exoplayer/k/s;->d(I)V

    :cond_15
    if-eqz v5, :cond_16

    add-int/lit8 v10, v10, -0x4

    invoke-virtual {v6, v9}, Lcom/anythink/expressad/exoplayer/k/s;->d(I)V

    :cond_16
    if-eqz v17, :cond_17

    invoke-static {v6, v10}, Lcom/anythink/expressad/exoplayer/g/b/g;->f(Lcom/anythink/expressad/exoplayer/k/s;I)I

    move-result v10

    :cond_17
    const/16 v11, 0x54

    const/16 v5, 0x58

    const/4 v14, 0x2

    if-ne v0, v11, :cond_1a

    if-ne v15, v5, :cond_1a

    if-ne v1, v5, :cond_1a

    if-eq v3, v14, :cond_18

    if-ne v2, v5, :cond_1a

    :cond_18
    if-gtz v10, :cond_19

    :goto_c
    move-object v5, v12

    goto :goto_d

    :cond_19
    :try_start_0
    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v5

    invoke-static {v5}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(I)Ljava/lang/String;

    move-result-object v8

    sub-int/2addr v10, v4

    new-array v4, v10, [B

    invoke-virtual {v6, v4, v7, v10}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    invoke-static {v4, v7, v5}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result v9

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v4, v7, v9, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v5}, Lcom/anythink/expressad/exoplayer/g/b/g;->b(I)I

    move-result v7

    add-int/2addr v9, v7

    invoke-static {v4, v9, v5}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result v5

    invoke-static {v4, v9, v5, v8}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/anythink/expressad/exoplayer/g/b/k;

    const-string v7, "TXXX"

    invoke-direct {v5, v7, v10, v4}, Lcom/anythink/expressad/exoplayer/g/b/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    move v8, v1

    move v10, v2

    move-object v1, v6

    move-object/from16 v18, v12

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    move-object v1, v6

    goto/16 :goto_13

    :catch_0
    move-object v1, v6

    move-object/from16 v18, v12

    goto/16 :goto_14

    :cond_1a
    if-ne v0, v11, :cond_1c

    invoke-static {v3, v0, v15, v1, v2}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(IIIII)Ljava/lang/String;

    move-result-object v5

    if-gtz v10, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v8

    invoke-static {v8}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(I)Ljava/lang/String;

    move-result-object v9

    sub-int/2addr v10, v4

    new-array v4, v10, [B

    invoke-virtual {v6, v4, v7, v10}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    invoke-static {v4, v7, v8}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result v8

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v4, v7, v8, v9}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    new-instance v4, Lcom/anythink/expressad/exoplayer/g/b/k;

    invoke-direct {v4, v5, v12, v10}, Lcom/anythink/expressad/exoplayer/g/b/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v4

    goto :goto_d

    :cond_1c
    move/from16 v16, v4

    const/16 v4, 0x57

    const-string v11, "ISO-8859-1"

    if-ne v0, v4, :cond_1f

    if-ne v15, v5, :cond_1f

    if-ne v1, v5, :cond_1f

    if-eq v3, v14, :cond_1d

    if-ne v2, v5, :cond_1f

    :cond_1d
    if-gtz v10, :cond_1e

    goto :goto_c

    :cond_1e
    :try_start_1
    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v4

    invoke-static {v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v10, v10, -0x1

    new-array v8, v10, [B

    invoke-virtual {v6, v8, v7, v10}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    invoke-static {v8, v7, v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result v9

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v8, v7, v9, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->b(I)I

    move-result v4

    add-int/2addr v9, v4

    invoke-static {v8, v9}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result v4

    invoke-static {v8, v9, v4, v11}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/anythink/expressad/exoplayer/g/b/l;

    const-string v7, "WXXX"

    invoke-direct {v5, v7, v10, v4}, Lcom/anythink/expressad/exoplayer/g/b/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    if-ne v0, v4, :cond_20

    invoke-static {v3, v0, v15, v1, v2}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(IIIII)Ljava/lang/String;

    move-result-object v4

    new-array v5, v10, [B

    invoke-virtual {v6, v5, v7, v10}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    invoke-static {v5, v7}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result v8

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v5, v7, v8, v11}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    new-instance v5, Lcom/anythink/expressad/exoplayer/g/b/l;

    invoke-direct {v5, v4, v12, v9}, Lcom/anythink/expressad/exoplayer/g/b/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_d

    :cond_20
    const/16 v4, 0x49

    const/16 v5, 0x50

    move-object/from16 v18, v12

    if-ne v0, v5, :cond_21

    const/16 v12, 0x52

    if-ne v15, v12, :cond_21

    if-ne v1, v4, :cond_21

    const/16 v12, 0x56

    if-ne v2, v12, :cond_21

    :try_start_2
    new-array v4, v10, [B

    invoke-virtual {v6, v4, v7, v10}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    invoke-static {v4, v7}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result v5

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v4, v7, v5, v11}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    invoke-static {v4, v5, v10}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BII)[B

    move-result-object v4

    new-instance v5, Lcom/anythink/expressad/exoplayer/g/b/j;

    invoke-direct {v5, v8, v4}, Lcom/anythink/expressad/exoplayer/g/b/j;-><init>(Ljava/lang/String;[B)V

    :goto_e
    move v8, v1

    move v10, v2

    move-object v1, v6

    goto/16 :goto_12

    :catch_1
    move-object v1, v6

    goto/16 :goto_14

    :cond_21
    const/16 v12, 0x47

    const/16 v9, 0x4f

    if-ne v0, v12, :cond_23

    const/16 v12, 0x45

    if-ne v15, v12, :cond_23

    if-ne v1, v9, :cond_23

    const/16 v12, 0x42

    if-eq v2, v12, :cond_22

    if-ne v3, v14, :cond_23

    :cond_22
    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v4

    invoke-static {v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v10, v10, -0x1

    new-array v8, v10, [B

    invoke-virtual {v6, v8, v7, v10}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    invoke-static {v8, v7}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result v9

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v8, v7, v9, v11}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    invoke-static {v8, v9, v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result v7

    invoke-static {v8, v9, v7, v5}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->b(I)I

    move-result v11

    add-int/2addr v7, v11

    invoke-static {v8, v7, v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result v11

    invoke-static {v8, v7, v11, v5}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->b(I)I

    move-result v4

    add-int/2addr v11, v4

    invoke-static {v8, v11, v10}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BII)[B

    move-result-object v4

    new-instance v7, Lcom/anythink/expressad/exoplayer/g/b/f;

    invoke-direct {v7, v12, v9, v5, v4}, Lcom/anythink/expressad/exoplayer/g/b/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    move v8, v1

    move v10, v2

    move-object v1, v6

    move-object v5, v7

    goto/16 :goto_12

    :cond_23
    const/16 v12, 0x41

    const/16 v9, 0x43

    if-ne v3, v14, :cond_25

    if-ne v0, v5, :cond_24

    if-ne v15, v4, :cond_24

    if-ne v1, v9, :cond_24

    goto :goto_f

    :cond_24
    move/from16 v16, v14

    goto/16 :goto_11

    :cond_25
    if-ne v0, v12, :cond_24

    if-ne v15, v5, :cond_24

    if-ne v1, v4, :cond_24

    if-ne v2, v9, :cond_24

    :goto_f
    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v4

    invoke-static {v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v10, v10, -0x1

    new-array v9, v10, [B

    invoke-virtual {v6, v9, v7, v10}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v12, "image/"

    if-ne v3, v14, :cond_27

    move/from16 v16, v14

    :try_start_3
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v9, v7, v8, v11}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v12}, Lcom/anythink/expressad/exoplayer/k/af;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "image/jpg"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    const-string v7, "image/jpeg"

    :cond_26
    move/from16 v8, v16

    goto :goto_10

    :cond_27
    move/from16 v16, v14

    invoke-static {v9, v7}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result v8

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v9, v7, v8, v11}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v14}, Lcom/anythink/expressad/exoplayer/k/af;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x2f

    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    const/4 v14, -0x1

    if-ne v11, v14, :cond_28

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_28
    :goto_10
    add-int/lit8 v11, v8, 0x1

    aget-byte v11, v9, v11

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v8, v8, 0x2

    invoke-static {v9, v8, v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result v12

    new-instance v14, Ljava/lang/String;

    move/from16 p2, v4

    sub-int v4, v12, v8

    invoke-direct {v14, v9, v8, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/anythink/expressad/exoplayer/g/b/g;->b(I)I

    move-result v4

    add-int/2addr v12, v4

    invoke-static {v9, v12, v10}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BII)[B

    move-result-object v4

    new-instance v5, Lcom/anythink/expressad/exoplayer/g/b/a;

    invoke-direct {v5, v7, v14, v11, v4}, Lcom/anythink/expressad/exoplayer/g/b/a;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    goto/16 :goto_e

    :goto_11
    if-ne v0, v9, :cond_2b

    const/16 v4, 0x4f

    if-ne v15, v4, :cond_2b

    const/16 v4, 0x4d

    if-ne v1, v4, :cond_2b

    if-eq v2, v4, :cond_29

    move/from16 v4, v16

    if-ne v3, v4, :cond_2b

    :cond_29
    const/4 v4, 0x4

    if-ge v10, v4, :cond_2a

    move-object/from16 v5, v18

    goto/16 :goto_e

    :cond_2a
    invoke-virtual {v6}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v4

    invoke-static {v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(I)Ljava/lang/String;

    move-result-object v5

    new-array v9, v8, [B

    invoke-virtual {v6, v9, v7, v8}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9, v7, v8}, Ljava/lang/String;-><init>([BII)V

    const/16 v19, 0x4

    add-int/lit8 v10, v10, -0x4

    new-array v8, v10, [B

    invoke-virtual {v6, v8, v7, v10}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    invoke-static {v8, v7, v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result v9

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v8, v7, v9, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->b(I)I

    move-result v7

    add-int/2addr v9, v7

    invoke-static {v8, v9, v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result v4

    invoke-static {v8, v9, v4, v5}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/anythink/expressad/exoplayer/g/b/e;

    invoke-direct {v5, v11, v10, v4}, Lcom/anythink/expressad/exoplayer/g/b/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_e

    :cond_2b
    if-ne v0, v9, :cond_2c

    const/16 v4, 0x48

    if-ne v15, v4, :cond_2c

    if-ne v1, v12, :cond_2c

    if-ne v2, v5, :cond_2c

    move v4, v10

    move v10, v2

    move v2, v4

    move/from16 v4, p2

    move/from16 v5, p3

    move v8, v1

    move-object v1, v6

    move-object/from16 v6, p4

    :try_start_4
    invoke-static/range {v1 .. v6}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(Lcom/anythink/expressad/exoplayer/k/s;IIZILcom/anythink/expressad/exoplayer/g/b/g$a;)Lcom/anythink/expressad/exoplayer/g/b/c;

    move-result-object v5
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move/from16 v3, p0

    move-object/from16 v1, p1

    goto :goto_12

    :catchall_1
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_13

    :catch_2
    move-object/from16 v1, p1

    goto :goto_14

    :cond_2c
    move v8, v10

    move v10, v2

    move v2, v8

    move v8, v1

    if-ne v0, v9, :cond_2d

    const/16 v1, 0x54

    if-ne v15, v1, :cond_2d

    const/16 v4, 0x4f

    if-ne v8, v4, :cond_2d

    if-ne v10, v9, :cond_2d

    move/from16 v3, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    :try_start_5
    invoke-static/range {v1 .. v6}, Lcom/anythink/expressad/exoplayer/g/b/g;->b(Lcom/anythink/expressad/exoplayer/k/s;IIZILcom/anythink/expressad/exoplayer/g/b/g$a;)Lcom/anythink/expressad/exoplayer/g/b/d;

    move-result-object v5

    goto :goto_12

    :catchall_2
    move-exception v0

    goto :goto_13

    :cond_2d
    move/from16 v3, p0

    move-object/from16 v1, p1

    invoke-static {v3, v0, v15, v8, v10}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(IIIII)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [B

    invoke-virtual {v1, v5, v7, v2}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    new-instance v2, Lcom/anythink/expressad/exoplayer/g/b/b;

    invoke-direct {v2, v4, v5}, Lcom/anythink/expressad/exoplayer/g/b/b;-><init>(Ljava/lang/String;[B)V

    move-object v5, v2

    :goto_12
    if-nez v5, :cond_2e

    invoke-static {v3, v0, v15, v8, v10}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(IIIII)Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2e
    invoke-virtual {v1, v13}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    return-object v5

    :goto_13
    invoke-virtual {v1, v13}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    throw v0

    :catch_3
    :goto_14
    invoke-virtual {v1, v13}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    return-object v18

    :goto_15
    invoke-virtual {v1, v13}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    return-object v18
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/k/s;I)Lcom/anythink/expressad/exoplayer/g/b/k;
    .locals 4

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v0

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p1, p1, -0x1

    new-array v2, p1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, p1}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    invoke-static {v2, v3, v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2, v3, p0, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->b(I)I

    move-result v3

    add-int/2addr p0, v3

    invoke-static {v2, p0, v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result v0

    invoke-static {v2, p0, v0, v1}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/anythink/expressad/exoplayer/g/b/k;

    const-string v1, "TXXX"

    invoke-direct {v0, v1, p1, p0}, Lcom/anythink/expressad/exoplayer/g/b/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/k/s;ILjava/lang/String;)Lcom/anythink/expressad/exoplayer/g/b/k;
    .locals 5

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v1

    invoke-static {v1}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 p1, p1, -0x1

    new-array v3, p1, [B

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4, p1}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    invoke-static {v3, v4, v1}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3, v4, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    new-instance p0, Lcom/anythink/expressad/exoplayer/g/b/k;

    invoke-direct {p0, p2, v0, p1}, Lcom/anythink/expressad/exoplayer/g/b/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "ISO-8859-1"

    return-object p0

    :cond_0
    const-string p0, "UTF-8"

    return-object p0

    :cond_1
    const-string p0, "UTF-16BE"

    return-object p0

    :cond_2
    const-string p0, "UTF-16"

    return-object p0
.end method

.method private static a(IIIII)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a([BIILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-le p2, p1, :cond_1

    array-length v0, p0

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    sub-int/2addr p2, p1

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/k/s;IIZ)Z
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->c()I

    move-result v2

    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->a()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_c

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_0

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->i()I

    move-result v7

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->h()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->e()I

    move-result v10

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->g()I

    move-result v7

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->g()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v8, v8

    move v10, v6

    :goto_1
    const-wide/16 v11, 0x0

    if-nez v7, :cond_1

    cmp-long v7, v8, v11

    if-nez v7, :cond_1

    if-nez v10, :cond_1

    invoke-virtual {v1, v2}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    return v4

    :cond_1
    const/4 v7, 0x4

    if-ne v0, v7, :cond_3

    if-nez p3, :cond_3

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v11, v13, v11

    if-eqz v11, :cond_2

    invoke-virtual {v1, v2}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    return v6

    :cond_2
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x10

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0xe

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x18

    shr-long/2addr v8, v15

    and-long/2addr v8, v11

    const/16 v11, 0x15

    shl-long/2addr v8, v11

    or-long/2addr v8, v13

    :cond_3
    if-ne v0, v7, :cond_6

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_2
    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    move v4, v6

    goto :goto_4

    :cond_6
    if-ne v0, v3, :cond_8

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_7

    move v3, v4

    goto :goto_3

    :cond_7
    move v3, v6

    :goto_3
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_8
    move v3, v6

    move v4, v3

    :goto_4
    if-eqz v4, :cond_9

    add-int/lit8 v3, v3, 0x4

    :cond_9
    int-to-long v3, v3

    cmp-long v3, v8, v3

    if-gez v3, :cond_a

    invoke-virtual {v1, v2}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    return v6

    :cond_a
    :try_start_1
    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/k/s;->a()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v3, v3

    cmp-long v3, v3, v8

    if-gez v3, :cond_b

    invoke-virtual {v1, v2}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    return v6

    :cond_b
    long-to-int v3, v8

    :try_start_2
    invoke-virtual {v1, v3}, Lcom/anythink/expressad/exoplayer/k/s;->d(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1, v2}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    return v4

    :goto_5
    invoke-virtual {v1, v2}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    throw v0
.end method

.method private static b(I)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static b([BI)I
    .locals 1

    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_1

    aget-byte v0, p0, p1

    if-nez v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p0

    return p0
.end method

.method private static b(Lcom/anythink/expressad/exoplayer/k/s;IIZILcom/anythink/expressad/exoplayer/g/b/g$a;)Lcom/anythink/expressad/exoplayer/g/b/d;
    .locals 14

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->c()I

    move-result v0

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/k/s;->a:[B

    invoke-static {v1, v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result v1

    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/k/s;->a:[B

    sub-int v4, v1, v0

    const-string v5, "ISO-8859-1"

    invoke-direct {v2, v3, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v1

    and-int/lit8 v4, v1, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v7

    new-array v8, v7, [Ljava/lang/String;

    :goto_2
    if-ge v6, v7, :cond_2

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->c()I

    move-result v9

    iget-object v10, p0, Lcom/anythink/expressad/exoplayer/k/s;->a:[B

    invoke-static {v10, v9}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result v10

    new-instance v11, Ljava/lang/String;

    iget-object v12, p0, Lcom/anythink/expressad/exoplayer/k/s;->a:[B

    sub-int v13, v10, v9

    invoke-direct {v11, v12, v9, v13, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    aput-object v11, v8, v6

    add-int/2addr v10, v3

    invoke-virtual {p0, v10}, Lcom/anythink/expressad/exoplayer/k/s;->c(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v0, p1

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->c()I

    move-result v5

    if-ge v5, v0, :cond_4

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v9, p5

    invoke-static {v5, p0, v6, v7, v9}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(ILcom/anythink/expressad/exoplayer/k/s;ZILcom/anythink/expressad/exoplayer/g/b/g$a;)Lcom/anythink/expressad/exoplayer/g/b/h;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lcom/anythink/expressad/exoplayer/g/b/h;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v0, Lcom/anythink/expressad/exoplayer/g/b/d;

    move-object/from16 p5, p0

    move-object p0, v0

    move/from16 p3, v1

    move-object p1, v2

    move/from16 p2, v4

    move-object/from16 p4, v8

    invoke-direct/range {p0 .. p5}, Lcom/anythink/expressad/exoplayer/g/b/d;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/anythink/expressad/exoplayer/g/b/h;)V

    return-object p0
.end method

.method private static b(Lcom/anythink/expressad/exoplayer/k/s;I)Lcom/anythink/expressad/exoplayer/g/b/l;
    .locals 4

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v0

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p1, p1, -0x1

    new-array v2, p1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, p1}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    invoke-static {v2, v3, v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2, v3, p0, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->b(I)I

    move-result v0

    add-int/2addr p0, v0

    invoke-static {v2, p0}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result v0

    const-string v1, "ISO-8859-1"

    invoke-static {v2, p0, v0, v1}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/anythink/expressad/exoplayer/g/b/l;

    const-string v1, "WXXX"

    invoke-direct {v0, v1, p1, p0}, Lcom/anythink/expressad/exoplayer/g/b/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static b(Lcom/anythink/expressad/exoplayer/k/s;ILjava/lang/String;)Lcom/anythink/expressad/exoplayer/g/b/l;
    .locals 3

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    invoke-static {v0, v1}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    const-string v2, "ISO-8859-1"

    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    new-instance p0, Lcom/anythink/expressad/exoplayer/g/b/l;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lcom/anythink/expressad/exoplayer/g/b/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static b([BII)[B
    .locals 0

    if-gt p2, p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method private static c(Lcom/anythink/expressad/exoplayer/k/s;ILjava/lang/String;)Lcom/anythink/expressad/exoplayer/g/b/b;
    .locals 2

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    new-instance p0, Lcom/anythink/expressad/exoplayer/g/b/b;

    invoke-direct {p0, p2, v0}, Lcom/anythink/expressad/exoplayer/g/b/b;-><init>(Ljava/lang/String;[B)V

    return-object p0
.end method

.method private static c(Lcom/anythink/expressad/exoplayer/k/s;I)Lcom/anythink/expressad/exoplayer/g/b/j;
    .locals 4

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    invoke-static {v0, v1}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result p0

    new-instance v2, Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-direct {v2, v0, v1, p0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {v0, p0, p1}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BII)[B

    move-result-object p0

    new-instance p1, Lcom/anythink/expressad/exoplayer/g/b/j;

    invoke-direct {p1, v2, p0}, Lcom/anythink/expressad/exoplayer/g/b/j;-><init>(Ljava/lang/String;[B)V

    return-object p1
.end method

.method private static d(Lcom/anythink/expressad/exoplayer/k/s;I)Lcom/anythink/expressad/exoplayer/g/b/f;
    .locals 6

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v0

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p1, p1, -0x1

    new-array v2, p1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, p1}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    invoke-static {v2, v3}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BI)I

    move-result p0

    new-instance v4, Ljava/lang/String;

    const-string v5, "ISO-8859-1"

    invoke-direct {v4, v2, v3, p0, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {v2, p0, v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result v3

    invoke-static {v2, p0, v3, v1}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->b(I)I

    move-result v5

    add-int/2addr v3, v5

    invoke-static {v2, v3, v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result v5

    invoke-static {v2, v3, v5, v1}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->b(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v2, v5, p1}, Lcom/anythink/expressad/exoplayer/g/b/g;->b([BII)[B

    move-result-object p1

    new-instance v0, Lcom/anythink/expressad/exoplayer/g/b/f;

    invoke-direct {v0, v4, p0, v1, p1}, Lcom/anythink/expressad/exoplayer/g/b/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0
.end method

.method private static e(Lcom/anythink/expressad/exoplayer/k/s;I)Lcom/anythink/expressad/exoplayer/g/b/e;
    .locals 7

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v1

    invoke-static {v1}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v3}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V

    sub-int/2addr p1, v0

    new-array v0, p1, [B

    invoke-virtual {p0, v0, v5, p1}, Lcom/anythink/expressad/exoplayer/k/s;->a([BII)V

    invoke-static {v0, v5, v1}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v5, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v1}, Lcom/anythink/expressad/exoplayer/g/b/g;->b(I)I

    move-result v3

    add-int/2addr p0, v3

    invoke-static {v0, p0, v1}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BII)I

    move-result v1

    invoke-static {v0, p0, v1, v2}, Lcom/anythink/expressad/exoplayer/g/b/g;->a([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/anythink/expressad/exoplayer/g/b/e;

    invoke-direct {v0, v6, p1, p0}, Lcom/anythink/expressad/exoplayer/g/b/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static f(Lcom/anythink/expressad/exoplayer/k/s;I)I
    .locals 4

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/k/s;->a:[B

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/k/s;->c()I

    move-result p0

    :goto_0
    add-int/lit8 v1, p0, 0x1

    if-ge v1, p1, :cond_1

    aget-byte v2, v0, p0

    const/16 v3, 0xff

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    aget-byte v2, v0, v1

    if-nez v2, :cond_0

    add-int/lit8 v2, p0, 0x2

    sub-int p0, p1, p0

    add-int/lit8 p0, p0, -0x2

    invoke-static {v0, v2, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p1, p1, -0x1

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    return p1
.end method


# virtual methods
.method public final a(Lcom/anythink/expressad/exoplayer/g/e;)Lcom/anythink/expressad/exoplayer/g/a;
    .locals 12

    iget-object p1, p1, Lcom/anythink/expressad/exoplayer/c/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/anythink/expressad/exoplayer/k/s;

    invoke-direct {v2, v0, p1}, Lcom/anythink/expressad/exoplayer/k/s;-><init>([BI)V

    invoke-virtual {v2}, Lcom/anythink/expressad/exoplayer/k/s;->a()I

    move-result p1

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v7, 0xa

    if-ge p1, v7, :cond_0

    :goto_0
    move-object v10, v6

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v2}, Lcom/anythink/expressad/exoplayer/k/s;->g()I

    move-result p1

    sget v8, Lcom/anythink/expressad/exoplayer/g/b/g;->b:I

    if-eq p1, v8, :cond_1

    const-string v8, "Unexpected first three bytes of ID3 tag header: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result p1

    invoke-virtual {v2, v4}, Lcom/anythink/expressad/exoplayer/k/s;->d(I)V

    invoke-virtual {v2}, Lcom/anythink/expressad/exoplayer/k/s;->d()I

    move-result v8

    invoke-virtual {v2}, Lcom/anythink/expressad/exoplayer/k/s;->l()I

    move-result v9

    if-ne p1, v0, :cond_2

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_5

    goto :goto_0

    :cond_2
    const/4 v10, 0x3

    if-ne p1, v10, :cond_3

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_5

    invoke-virtual {v2}, Lcom/anythink/expressad/exoplayer/k/s;->i()I

    move-result v10

    invoke-virtual {v2, v10}, Lcom/anythink/expressad/exoplayer/k/s;->d(I)V

    add-int/2addr v10, v5

    sub-int/2addr v9, v10

    goto :goto_1

    :cond_3
    if-ne p1, v5, :cond_7

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_4

    invoke-virtual {v2}, Lcom/anythink/expressad/exoplayer/k/s;->l()I

    move-result v10

    add-int/lit8 v11, v10, -0x4

    invoke-virtual {v2, v11}, Lcom/anythink/expressad/exoplayer/k/s;->d(I)V

    sub-int/2addr v9, v10

    :cond_4
    and-int/lit8 v10, v8, 0x10

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, -0xa

    :cond_5
    :goto_1
    if-ge p1, v5, :cond_6

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_6

    move v8, v4

    goto :goto_2

    :cond_6
    move v8, v3

    :goto_2
    new-instance v10, Lcom/anythink/expressad/exoplayer/g/b/g$b;

    invoke-direct {v10, p1, v8, v9}, Lcom/anythink/expressad/exoplayer/g/b/g$b;-><init>(IZI)V

    goto :goto_3

    :cond_7
    const-string v8, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :goto_3
    if-nez v10, :cond_8

    return-object v6

    :cond_8
    invoke-virtual {v2}, Lcom/anythink/expressad/exoplayer/k/s;->c()I

    move-result p1

    invoke-static {v10}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->a(Lcom/anythink/expressad/exoplayer/g/b/g$b;)I

    move-result v8

    if-ne v8, v0, :cond_9

    const/4 v7, 0x6

    :cond_9
    invoke-static {v10}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->b(Lcom/anythink/expressad/exoplayer/g/b/g$b;)I

    move-result v0

    invoke-static {v10}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->c(Lcom/anythink/expressad/exoplayer/g/b/g$b;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v10}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->b(Lcom/anythink/expressad/exoplayer/g/b/g$b;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->f(Lcom/anythink/expressad/exoplayer/k/s;I)I

    move-result v0

    :cond_a
    add-int/2addr p1, v0

    invoke-virtual {v2, p1}, Lcom/anythink/expressad/exoplayer/k/s;->b(I)V

    invoke-static {v10}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->a(Lcom/anythink/expressad/exoplayer/g/b/g$b;)I

    move-result p1

    invoke-static {v2, p1, v7, v3}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(Lcom/anythink/expressad/exoplayer/k/s;IIZ)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {v10}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->a(Lcom/anythink/expressad/exoplayer/g/b/g$b;)I

    move-result p1

    if-ne p1, v5, :cond_b

    invoke-static {v2, v5, v7, v4}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(Lcom/anythink/expressad/exoplayer/k/s;IIZ)Z

    move-result p1

    if-eqz p1, :cond_b

    move v3, v4

    goto :goto_4

    :cond_b
    invoke-static {v10}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->a(Lcom/anythink/expressad/exoplayer/g/b/g$b;)I

    return-object v6

    :cond_c
    :goto_4
    invoke-virtual {v2}, Lcom/anythink/expressad/exoplayer/k/s;->a()I

    move-result p1

    if-lt p1, v7, :cond_d

    invoke-static {v10}, Lcom/anythink/expressad/exoplayer/g/b/g$b;->a(Lcom/anythink/expressad/exoplayer/g/b/g$b;)I

    move-result p1

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/g/b/g;->q:Lcom/anythink/expressad/exoplayer/g/b/g$a;

    invoke-static {p1, v2, v3, v7, v0}, Lcom/anythink/expressad/exoplayer/g/b/g;->a(ILcom/anythink/expressad/exoplayer/k/s;ZILcom/anythink/expressad/exoplayer/g/b/g$a;)Lcom/anythink/expressad/exoplayer/g/b/h;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance p0, Lcom/anythink/expressad/exoplayer/g/a;

    invoke-direct {p0, v1}, Lcom/anythink/expressad/exoplayer/g/a;-><init>(Ljava/util/List;)V

    return-object p0
.end method
