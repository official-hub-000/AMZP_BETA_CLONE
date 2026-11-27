.class final Lcom/applovin/exoplayer2/e/g/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/exoplayer2/e/g/b$e;,
        Lcom/applovin/exoplayer2/e/g/b$d;,
        Lcom/applovin/exoplayer2/e/g/b$b;,
        Lcom/applovin/exoplayer2/e/g/b$c;,
        Lcom/applovin/exoplayer2/e/g/b$f;,
        Lcom/applovin/exoplayer2/e/g/b$a;
    }
.end annotation


# static fields
.field private static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "OpusHead"

    invoke-static {v0}, Lcom/applovin/exoplayer2/l/ai;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/applovin/exoplayer2/e/g/b;->a:[B

    return-void
.end method

.method private static a(I)I
    .locals 1

    const v0, -0x1a0c9899

    const v0, -0x1a0c9899

    const v0, 0x736f756e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const v0, 0x76646695

    const v0, 0x54966667

    const v0, 0x54966667

    const v0, 0x76696465

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const v0, 0x77486754

    const v0, 0x48547767

    const v0, 0x48547767

    const v0, 0x74657874

    if-eq p0, v0, :cond_4

    const v0, -0x3bdc9899

    const v0, -0x3bdc9899

    const v0, 0x7362746c

    if-eq p0, v0, :cond_4

    const v0, 0x76327754

    const v0, 0x42537677

    const v0, 0x42537677

    const v0, 0x73756274

    if-eq p0, v0, :cond_4

    const v0, 0x636c6370

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x67d46651

    const v0, 0x145d6766

    const v0, 0x145d6766

    const v0, 0x6d657461

    if-ne p0, v0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method public static a(Lcom/applovin/exoplayer2/e/g/a$b;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/exoplayer2/e/g/a$b;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/applovin/exoplayer2/g/a;",
            "Lcom/applovin/exoplayer2/g/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    const/16 v0, 0x1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->a()I

    move-result v3

    if-lt v3, v0, :cond_2

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v3

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v4

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v5

    const v6, 0x67d46651

    const v6, 0x145d6766

    const v6, 0x145d6766

    const v6, 0x6d657461

    if-ne v5, v6, :cond_0

    invoke-virtual {p0, v3}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    add-int v1, v3, v4

    invoke-static {p0, v1}, Lcom/applovin/exoplayer2/e/g/b;->a(Lcom/applovin/exoplayer2/l/y;I)Lcom/applovin/exoplayer2/g/a;

    move-result-object v1

    goto :goto_1

    :cond_0
    const v6, 0x773466d1

    const v6, 0x14d36767

    const v6, 0x14d36767

    const v6, 0x736d7461

    if-ne v5, v6, :cond_1

    invoke-virtual {p0, v3}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    add-int v2, v3, v4

    invoke-static {p0, v2}, Lcom/applovin/exoplayer2/e/g/b;->c(Lcom/applovin/exoplayer2/l/y;I)Lcom/applovin/exoplayer2/g/a;

    move-result-object v2

    :cond_1
    :goto_1
    add-int/2addr v3, v4

    invoke-virtual {p0, v3}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method static a(Lcom/applovin/exoplayer2/l/y;II)Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/exoplayer2/l/y;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/applovin/exoplayer2/e/g/l;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/applovin/exoplayer2/ai;
        }
    .end annotation

    add-int/lit8 v0, p1, 0x8

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v1

    move v7, v2

    move-object v4, v3

    move-object v6, v4

    :goto_0
    sub-int v8, v0, p1

    if-ge v8, p2, :cond_3

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v8

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v9

    const v10, 0x666d7621

    const v10, 0x1d266676

    const v10, 0x1d266676

    const v10, 0x66726d61

    if-ne v9, v10, :cond_0

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_0
    const v10, -0x27cc9999

    const v10, -0x27cc9999

    const v10, 0x7363686d

    if-ne v9, v10, :cond_1

    const/4 v4, 0x4

    invoke-virtual {p0, v4}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {p0, v4}, Lcom/applovin/exoplayer2/l/y;->f(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const v10, -0x67cc9999

    const v10, -0x67cc9999

    const v10, 0x73636869

    if-ne v9, v10, :cond_2

    move v5, v0

    move v7, v8

    :cond_2
    :goto_1
    add-int/2addr v0, v8

    goto :goto_0

    :cond_3
    const-string p1, "cenc"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "cbc1"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "cens"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "cbcs"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    return-object v3

    :cond_5
    :goto_2
    const/4 p1, 0x1

    if-eqz v6, :cond_6

    move p2, p1

    goto :goto_3

    :cond_6
    move p2, v2

    :goto_3
    const-string v0, "frma atom is mandatory"

    invoke-static {p2, v0}, Lcom/applovin/exoplayer2/e/k;->a(ZLjava/lang/String;)V

    if-eq v5, v1, :cond_7

    move p2, p1

    goto :goto_4

    :cond_7
    move p2, v2

    :goto_4
    const-string v0, "schi atom is mandatory"

    invoke-static {p2, v0}, Lcom/applovin/exoplayer2/e/k;->a(ZLjava/lang/String;)V

    invoke-static {p0, v5, v7, v4}, Lcom/applovin/exoplayer2/e/g/b;->a(Lcom/applovin/exoplayer2/l/y;IILjava/lang/String;)Lcom/applovin/exoplayer2/e/g/l;

    move-result-object p0

    if-eqz p0, :cond_8

    move v2, p1

    :cond_8
    const-string p1, "tenc atom is mandatory"

    invoke-static {v2, p1}, Lcom/applovin/exoplayer2/e/k;->a(ZLjava/lang/String;)V

    invoke-static {p0}, Lcom/applovin/exoplayer2/l/ai;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/applovin/exoplayer2/e/g/l;

    invoke-static {v6, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/applovin/exoplayer2/l/y;IILjava/lang/String;Lcom/applovin/exoplayer2/d/e;Z)Lcom/applovin/exoplayer2/e/g/b$c;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/applovin/exoplayer2/ai;
        }
    .end annotation

    const/16 v0, 0x1

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v0

    new-instance v7, Lcom/applovin/exoplayer2/e/g/b$c;

    invoke-direct {v7, v0}, Lcom/applovin/exoplayer2/e/g/b$c;-><init>(I)V

    const/4 v11, 0x0

    move v10, v11

    :goto_0
    if-ge v10, v0, :cond_9

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v3

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v1, v11

    :goto_1
    const-string v2, "positivechildAtomSize mustbe"

    const-string v2, "childAtomSize must be positive"

    invoke-static {v1, v2}, Lcom/applovin/exoplayer2/e/k;->a(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v2

    const v1, 0x66137361

    const v1, 0x13613676

    const v1, 0x13613676

    const v1, 0x61766331

    if-eq v2, v1, :cond_1

    const v1, 0x66137363

    const v1, 0x33613676

    const v1, 0x33613676

    const v1, 0x61766333

    if-eq v2, v1, :cond_1

    const v1, 0x665367e6

    const v1, 0x63e57666

    const v1, 0x63e57666

    const v1, 0x656e6376

    if-eq v2, v1, :cond_1

    const v1, 0x6d317620

    if-eq v2, v1, :cond_1

    const v1, 0x6d703476

    if-eq v2, v1, :cond_1

    const v1, 0x66837361

    const v1, 0x13683676

    const v1, 0x13683676

    const v1, 0x68766331

    if-eq v2, v1, :cond_1

    const v1, 0x67866351

    const v1, 0x16583766

    const v1, 0x16583766

    const v1, 0x68657631

    if-eq v2, v1, :cond_1

    const v1, 0x73363323

    const v1, 0x36233337

    const v1, 0x36233337

    const v1, 0x73323633

    if-eq v2, v1, :cond_1

    const v1, 0x43863323

    const v1, 0x36283334

    const v1, 0x36283334

    const v1, 0x48323633

    if-eq v2, v1, :cond_1

    const v1, 0x76703038

    if-eq v2, v1, :cond_1

    const v1, 0x76703039

    if-eq v2, v1, :cond_1

    const v1, 0x61763031

    if-eq v2, v1, :cond_1

    const v1, 0x66417766

    const v1, 0x61647676

    const v1, 0x61647676

    const v1, 0x64766176

    if-eq v2, v1, :cond_1

    const v1, 0x66417361

    const v1, 0x11643676

    const v1, 0x11643676

    const v1, 0x64766131

    if-eq v2, v1, :cond_1

    const v1, 0x66487665

    const v1, 0x58646676

    const v1, 0x58646676

    const v1, 0x64766865

    if-eq v2, v1, :cond_1

    const v1, 0x66487361

    const v1, 0x18643676

    const v1, 0x18643676

    const v1, 0x64766831

    if-ne v2, v1, :cond_2

    :cond_1
    move-object v1, p0

    move v5, p1

    move v6, p2

    move-object v8, v7

    move v9, v10

    move-object/from16 v7, p4

    goto/16 :goto_4

    :cond_2
    const v1, 0x6d703461

    if-eq v2, v1, :cond_3

    const v1, 0x665366e1

    const v1, 0x13e56666

    const v1, 0x13e56666

    const v1, 0x656e6361

    if-eq v2, v1, :cond_3

    const v1, 0x621d6333

    const v1, 0x3d313266

    const v1, 0x3d313266

    const v1, 0x61632d33

    if-eq v2, v1, :cond_3

    const v1, 0x625d6333

    const v1, 0x3d353266

    const v1, 0x3d353266

    const v1, 0x65632d33

    if-eq v2, v1, :cond_3

    const v1, 0x621d6334

    const v1, 0x4d313266    # 1.8580438E8f

    const v1, 0x4d313266    # 1.8580438E8f

    const v1, 0x61632d34

    if-eq v2, v1, :cond_3

    const v1, 0x67437643

    const v1, 0x33446776

    const v1, 0x33446776

    const v1, 0x64747363

    if-eq v2, v1, :cond_3

    const v1, 0x67437645

    const v1, 0x53446776

    const v1, 0x53446776

    const v1, 0x64747365

    if-eq v2, v1, :cond_3

    const v1, -0x7cbb988a

    const v1, -0x7cbb988a

    const v1, 0x64747368

    if-eq v2, v1, :cond_3

    const v1, -0x3cbb988a

    const v1, -0x3cbb988a

    const v1, 0x6474736c

    if-eq v2, v1, :cond_3

    const v1, -0x7cbb888a

    const v1, -0x7cbb888a

    const v1, 0x64747378

    if-eq v2, v1, :cond_3

    const v1, 0x763d6712

    const v1, 0x2d137667

    const v1, 0x2d137667

    const v1, 0x73616d72

    if-eq v2, v1, :cond_3

    const v1, 0x77376612

    const v1, 0x27136767

    const v1, 0x27136767

    const v1, 0x73617762

    if-eq v2, v1, :cond_3

    const v1, 0x6c70636d

    if-eq v2, v1, :cond_3

    const v1, 0x773767f4

    const v1, 0x47f37767

    const v1, 0x47f37767

    const v1, 0x736f7774

    if-eq v2, v1, :cond_3

    const v1, 0x764f7773

    const v1, 0x3f747677

    const v1, 0x3f747677

    const v1, 0x74776f73

    if-eq v2, v1, :cond_3

    const v1, 0x2e6d7032

    if-eq v2, v1, :cond_3

    const v1, 0x2e6d7033

    if-eq v2, v1, :cond_3

    const v1, 0x66d16381

    const v1, 0x118d3666

    const v1, 0x118d3666

    const v1, 0x6d686131

    if-eq v2, v1, :cond_3

    const v1, 0x66dd6381

    const v1, 0x1d8d3666

    const v1, 0x1d8d3666

    const v1, 0x6d686d31

    if-eq v2, v1, :cond_3

    const v1, 0x661166c3

    const v1, 0x31c16666

    const v1, 0x31c16666

    const v1, 0x616c6163

    if-eq v2, v1, :cond_3

    const v1, 0x661167c7

    const v1, 0x71c17666

    const v1, 0x71c17666

    const v1, 0x616c6177

    if-eq v2, v1, :cond_3

    const v1, 0x765167c7

    const v1, 0x71c57667

    const v1, 0x71c57667

    const v1, 0x756c6177

    if-eq v2, v1, :cond_3

    const v1, 0x4f707573

    if-eq v2, v1, :cond_3

    const v1, 0x666144c3

    const v1, 0x31c64646

    const v1, 0x31c64646

    const v1, 0x664c6143

    if-ne v2, v1, :cond_4

    :cond_3
    move-object v1, p0

    move v5, p1

    move-object v6, p3

    move-object/from16 v8, p4

    move-object v9, v7

    move/from16 v7, p5

    goto :goto_3

    :cond_4
    const v1, -0x32bbbbab

    const v1, -0x32bbbbab

    const v1, 0x54544d4c

    if-eq v2, v1, :cond_5

    const v1, 0x73437687

    const v1, 0x73846377

    const v1, 0x73846377

    const v1, 0x74783367

    if-eq v2, v1, :cond_5

    const v1, 0x77747764

    const v1, 0x44677777

    const v1, 0x44677777

    const v1, 0x77767474

    if-eq v2, v1, :cond_5

    const v1, 0x73747070

    if-eq v2, v1, :cond_5

    const v1, 0x63363038

    if-ne v2, v1, :cond_6

    :cond_5
    move-object v1, p0

    move v5, p1

    move-object v6, p3

    goto :goto_2

    :cond_6
    const v1, 0x67d46754

    const v1, 0x445d7766

    const v1, 0x445d7766

    const v1, 0x6d657474

    if-ne v2, v1, :cond_7

    invoke-static {p0, v2, v3, p1, v7}, Lcom/applovin/exoplayer2/e/g/b;->a(Lcom/applovin/exoplayer2/l/y;IIILcom/applovin/exoplayer2/e/g/b$c;)V

    goto :goto_5

    :cond_7
    const v1, -0x22ec999a

    const v1, -0x22ec999a

    const v1, 0x63616d6d

    if-ne v2, v1, :cond_8

    new-instance v1, Lcom/applovin/exoplayer2/v$a;

    invoke-direct {v1}, Lcom/applovin/exoplayer2/v$a;-><init>()V

    invoke-virtual {v1, p1}, Lcom/applovin/exoplayer2/v$a;->a(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object v1

    const-string v2, "application/x-camera-motion"

    invoke-virtual {v1, v2}, Lcom/applovin/exoplayer2/v$a;->f(Ljava/lang/String;)Lcom/applovin/exoplayer2/v$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/applovin/exoplayer2/v$a;->a()Lcom/applovin/exoplayer2/v;

    move-result-object v1

    iput-object v1, v7, Lcom/applovin/exoplayer2/e/g/b$c;->b:Lcom/applovin/exoplayer2/v;

    goto :goto_5

    :goto_2
    invoke-static/range {v1 .. v7}, Lcom/applovin/exoplayer2/e/g/b;->a(Lcom/applovin/exoplayer2/l/y;IIIILjava/lang/String;Lcom/applovin/exoplayer2/e/g/b$c;)V

    goto :goto_5

    :goto_3
    invoke-static/range {v1 .. v10}, Lcom/applovin/exoplayer2/e/g/b;->a(Lcom/applovin/exoplayer2/l/y;IIIILjava/lang/String;ZLcom/applovin/exoplayer2/d/e;Lcom/applovin/exoplayer2/e/g/b$c;I)V

    move-object v7, v9

    goto :goto_5

    :goto_4
    invoke-static/range {v1 .. v9}, Lcom/applovin/exoplayer2/e/g/b;->a(Lcom/applovin/exoplayer2/l/y;IIIIILcom/applovin/exoplayer2/d/e;Lcom/applovin/exoplayer2/e/g/b$c;I)V

    move-object v7, v8

    move v10, v9

    :cond_8
    :goto_5
    add-int/2addr v3, v4

    invoke-virtual {p0, v3}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_9
    return-object v7
.end method

.method private static a(Lcom/applovin/exoplayer2/e/g/a$a;Lcom/applovin/exoplayer2/e/g/a$b;JLcom/applovin/exoplayer2/d/e;ZZ)Lcom/applovin/exoplayer2/e/g/k;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/applovin/exoplayer2/ai;
        }
    .end annotation

    move-object/from16 v0, p0

    const v1, 0x66d96641

    const v1, 0x194d6666

    const v1, 0x194d6666

    const v1, 0x6d646961

    invoke-virtual {v0, v1}, Lcom/applovin/exoplayer2/e/g/a$a;->e(I)Lcom/applovin/exoplayer2/e/g/a$a;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/exoplayer2/e/g/a$a;

    const v2, 0x668c6742

    const v2, 0x2c487666

    const v2, 0x2c487666

    const v2, 0x68646c72    # 4.3148E24f

    invoke-virtual {v1, v2}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v2

    invoke-static {v2}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/exoplayer2/e/g/a$b;

    iget-object v2, v2, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    invoke-static {v2}, Lcom/applovin/exoplayer2/e/g/b;->d(Lcom/applovin/exoplayer2/l/y;)I

    move-result v2

    invoke-static {v2}, Lcom/applovin/exoplayer2/e/g/b;->a(I)I

    move-result v5

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v5, v2, :cond_0

    return-object v3

    :cond_0
    const v2, 0x764866b4

    const v2, 0x48b46667

    const v2, 0x48b46667

    const v2, 0x746b6864

    invoke-virtual {v0, v2}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v2

    invoke-static {v2}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/exoplayer2/e/g/a$b;

    iget-object v2, v2, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    invoke-static {v2}, Lcom/applovin/exoplayer2/e/g/b;->c(Lcom/applovin/exoplayer2/l/y;)Lcom/applovin/exoplayer2/e/g/b$f;

    move-result-object v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p2, v6

    if-nez v4, :cond_1

    invoke-static {v2}, Lcom/applovin/exoplayer2/e/g/b$f;->a(Lcom/applovin/exoplayer2/e/g/b$f;)J

    move-result-wide v8

    move-wide v10, v8

    :goto_0
    move-object/from16 v4, p1

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p2

    goto :goto_0

    :goto_1
    iget-object v4, v4, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    invoke-static {v4}, Lcom/applovin/exoplayer2/e/g/b;->b(Lcom/applovin/exoplayer2/l/y;)J

    move-result-wide v14

    cmp-long v4, v10, v6

    if-nez v4, :cond_2

    :goto_2
    move-wide v10, v6

    goto :goto_3

    :cond_2
    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v15}, Lcom/applovin/exoplayer2/l/ai;->d(JJJ)J

    move-result-wide v6

    goto :goto_2

    :goto_3
    const v4, 0x66de6696

    const v4, 0x6e9d6666

    const v4, 0x6e9d6666

    const v4, 0x6d696e66

    invoke-virtual {v1, v4}, Lcom/applovin/exoplayer2/e/g/a$a;->e(I)Lcom/applovin/exoplayer2/e/g/a$a;

    move-result-object v4

    invoke-static {v4}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/applovin/exoplayer2/e/g/a$a;

    const v6, -0x3dbc9989

    const v6, -0x3dbc9989

    const v6, 0x7374626c

    invoke-virtual {v4, v6}, Lcom/applovin/exoplayer2/e/g/a$a;->e(I)Lcom/applovin/exoplayer2/e/g/a$a;

    move-result-object v4

    invoke-static {v4}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/applovin/exoplayer2/e/g/a$a;

    const v6, 0x66d86644

    const v6, 0x484d6666

    const v6, 0x484d6666

    const v6, 0x6d646864

    invoke-virtual {v1, v6}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/exoplayer2/e/g/a$b;

    iget-object v1, v1, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    invoke-static {v1}, Lcom/applovin/exoplayer2/e/g/b;->e(Lcom/applovin/exoplayer2/l/y;)Landroid/util/Pair;

    move-result-object v1

    const v6, 0x77337644

    const v6, 0x43436777

    const v6, 0x43436777

    const v6, 0x73747364

    invoke-virtual {v4, v6}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v4

    invoke-static {v4}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/applovin/exoplayer2/e/g/a$b;

    iget-object v4, v4, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    invoke-static {v2}, Lcom/applovin/exoplayer2/e/g/b$f;->b(Lcom/applovin/exoplayer2/e/g/b$f;)I

    move-result v17

    invoke-static {v2}, Lcom/applovin/exoplayer2/e/g/b$f;->c(Lcom/applovin/exoplayer2/e/g/b$f;)I

    move-result v18

    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, p4

    move/from16 v21, p6

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Lcom/applovin/exoplayer2/e/g/b;->a(Lcom/applovin/exoplayer2/l/y;IILjava/lang/String;Lcom/applovin/exoplayer2/d/e;Z)Lcom/applovin/exoplayer2/e/g/b$c;

    move-result-object v4

    if-nez p5, :cond_3

    const v6, 0x67546743

    const v6, 0x34457766

    const v6, 0x34457766

    const v6, 0x65647473

    invoke-virtual {v0, v6}, Lcom/applovin/exoplayer2/e/g/a$a;->e(I)Lcom/applovin/exoplayer2/e/g/a$a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/applovin/exoplayer2/e/g/b;->b(Lcom/applovin/exoplayer2/e/g/a$a;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v17, v0

    move-object/from16 v16, v6

    goto :goto_4

    :cond_3
    move-object/from16 v16, v3

    move-object/from16 v17, v16

    :goto_4
    iget-object v0, v4, Lcom/applovin/exoplayer2/e/g/b$c;->b:Lcom/applovin/exoplayer2/v;

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    new-instance v3, Lcom/applovin/exoplayer2/e/g/k;

    invoke-static {v2}, Lcom/applovin/exoplayer2/e/g/b$f;->b(Lcom/applovin/exoplayer2/e/g/b$f;)I

    move-result v0

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v12, v4, Lcom/applovin/exoplayer2/e/g/b$c;->b:Lcom/applovin/exoplayer2/v;

    iget v13, v4, Lcom/applovin/exoplayer2/e/g/b$c;->d:I

    move-wide v8, v14

    iget-object v14, v4, Lcom/applovin/exoplayer2/e/g/b$c;->a:[Lcom/applovin/exoplayer2/e/g/l;

    iget v15, v4, Lcom/applovin/exoplayer2/e/g/b$c;->c:I

    move v4, v0

    invoke-direct/range {v3 .. v17}, Lcom/applovin/exoplayer2/e/g/k;-><init>(IIJJJLcom/applovin/exoplayer2/v;I[Lcom/applovin/exoplayer2/e/g/l;I[J[J)V

    return-object v3
.end method

.method private static a(Lcom/applovin/exoplayer2/l/y;IILjava/lang/String;)Lcom/applovin/exoplayer2/e/g/l;
    .locals 11

    add-int/lit8 v0, p1, 0x8

    :goto_0
    sub-int v1, v0, p1

    const/4 v2, 0x0

    if-ge v1, p2, :cond_4

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v1

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v3

    const v4, 0x764e6653

    const v4, 0x3e546667

    const v4, 0x3e546667

    const v4, 0x74656e63

    if-ne v3, v4, :cond_3

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result p1

    invoke-static {p1}, Lcom/applovin/exoplayer2/e/g/a;->a(I)I

    move-result p1

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    move v8, v0

    move v9, v8

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->h()I

    move-result p1

    and-int/lit16 v1, p1, 0xf0

    shr-int/lit8 v1, v1, 0x4

    and-int/lit8 p1, p1, 0xf

    move v9, p1

    move v8, v1

    :goto_1
    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->h()I

    move-result p1

    if-ne p1, p2, :cond_1

    move v4, p2

    goto :goto_2

    :cond_1
    move v4, v0

    :goto_2
    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->h()I

    move-result v6

    const/16 p1, 0x10

    new-array v7, p1, [B

    invoke-virtual {p0, v7, v0, p1}, Lcom/applovin/exoplayer2/l/y;->a([BII)V

    if-eqz v4, :cond_2

    if-nez v6, :cond_2

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->h()I

    move-result p1

    new-array v2, p1, [B

    invoke-virtual {p0, v2, v0, p1}, Lcom/applovin/exoplayer2/l/y;->a([BII)V

    :cond_2
    move-object v10, v2

    new-instance v3, Lcom/applovin/exoplayer2/e/g/l;

    move-object v5, p3

    invoke-direct/range {v3 .. v10}, Lcom/applovin/exoplayer2/e/g/l;-><init>(ZLjava/lang/String;I[BII[B)V

    return-object v3

    :cond_3
    move-object v5, p3

    add-int/2addr v0, v1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method private static a(Lcom/applovin/exoplayer2/e/g/k;Lcom/applovin/exoplayer2/e/g/a$a;Lcom/applovin/exoplayer2/e/r;)Lcom/applovin/exoplayer2/e/g/n;
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/applovin/exoplayer2/ai;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const v3, -0x5cbc8889

    const v3, -0x5cbc8889

    const v3, 0x7374737a

    invoke-virtual {v0, v3}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v5, Lcom/applovin/exoplayer2/e/g/b$d;

    iget-object v6, v1, Lcom/applovin/exoplayer2/e/g/k;->f:Lcom/applovin/exoplayer2/v;

    invoke-direct {v5, v3, v6}, Lcom/applovin/exoplayer2/e/g/b$d;-><init>(Lcom/applovin/exoplayer2/e/g/a$b;Lcom/applovin/exoplayer2/v;)V

    goto :goto_0

    :cond_0
    const v3, 0x773a7342

    const v3, 0x2a433777

    const v3, 0x2a433777

    const v3, 0x73747a32

    invoke-virtual {v0, v3}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v3

    if-eqz v3, :cond_2e

    new-instance v5, Lcom/applovin/exoplayer2/e/g/b$e;

    invoke-direct {v5, v3}, Lcom/applovin/exoplayer2/e/g/b$e;-><init>(Lcom/applovin/exoplayer2/e/g/a$b;)V

    :goto_0
    invoke-interface {v5}, Lcom/applovin/exoplayer2/e/g/b$b;->a()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    new-instance v0, Lcom/applovin/exoplayer2/e/g/n;

    new-array v2, v6, [J

    new-array v3, v6, [I

    new-array v5, v6, [J

    new-array v6, v6, [I

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/applovin/exoplayer2/e/g/n;-><init>(Lcom/applovin/exoplayer2/e/g/k;[J[II[J[IJ)V

    return-object v0

    :cond_1
    const v7, -0xcbc9989

    const v7, -0xcbc9989

    const v7, 0x7374636f

    invoke-virtual {v0, v7}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_2

    const v7, 0x633663f4

    const v7, 0x46f33366

    const v7, 0x46f33366

    const v7, 0x636f3634

    invoke-virtual {v0, v7}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v7

    invoke-static {v7}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/applovin/exoplayer2/e/g/a$b;

    move v9, v8

    goto :goto_1

    :cond_2
    move v9, v6

    :goto_1
    iget-object v7, v7, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    const v10, 0x77337643

    const v10, 0x33436777

    const v10, 0x33436777

    const v10, 0x73747363

    invoke-virtual {v0, v10}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v10

    invoke-static {v10}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/applovin/exoplayer2/e/g/a$b;

    iget-object v10, v10, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    const v11, 0x77347743

    const v11, 0x34437777

    const v11, 0x34437777

    const v11, 0x73747473

    invoke-virtual {v0, v11}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v11

    invoke-static {v11}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/applovin/exoplayer2/e/g/a$b;

    iget-object v11, v11, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    const v12, 0x77337743    # 3.6400002E33f

    const v12, 0x33437777

    const v12, 0x33437777

    const v12, 0x73747373

    invoke-virtual {v0, v12}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v12, v12, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    const v13, 0x67347743

    const v13, 0x34437776

    const v13, 0x34437776

    const v13, 0x63747473

    invoke-virtual {v0, v13}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    new-instance v13, Lcom/applovin/exoplayer2/e/g/b$a;

    invoke-direct {v13, v10, v7, v9}, Lcom/applovin/exoplayer2/e/g/b$a;-><init>(Lcom/applovin/exoplayer2/l/y;Lcom/applovin/exoplayer2/l/y;Z)V

    const/16 v7, 0xc

    invoke-virtual {v11, v7}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {v11}, Lcom/applovin/exoplayer2/l/y;->w()I

    move-result v9

    sub-int/2addr v9, v8

    invoke-virtual {v11}, Lcom/applovin/exoplayer2/l/y;->w()I

    move-result v10

    invoke-virtual {v11}, Lcom/applovin/exoplayer2/l/y;->w()I

    move-result v14

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->w()I

    move-result v15

    goto :goto_4

    :cond_5
    move v15, v6

    :goto_4
    const/4 v4, -0x1

    if-eqz v12, :cond_7

    invoke-virtual {v12, v7}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {v12}, Lcom/applovin/exoplayer2/l/y;->w()I

    move-result v7

    if-lez v7, :cond_6

    invoke-virtual {v12}, Lcom/applovin/exoplayer2/l/y;->w()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    move/from16 v17, v6

    goto :goto_5

    :cond_6
    move/from16 v16, v4

    move/from16 v17, v6

    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    move/from16 v16, v4

    move v7, v6

    move/from16 v17, v7

    :goto_5
    invoke-interface {v5}, Lcom/applovin/exoplayer2/e/g/b$b;->b()I

    move-result v6

    move/from16 v18, v8

    iget-object v8, v1, Lcom/applovin/exoplayer2/e/g/k;->f:Lcom/applovin/exoplayer2/v;

    iget-object v8, v8, Lcom/applovin/exoplayer2/v;->l:Ljava/lang/String;

    if-eq v6, v4, :cond_9

    const-string v4, "audio/raw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    if-nez v9, :cond_9

    if-nez v15, :cond_9

    if-nez v7, :cond_9

    move/from16 p1, v18

    :goto_6
    move-object v8, v5

    goto :goto_7

    :cond_9
    move/from16 p1, v17

    goto :goto_6

    :goto_7
    if-eqz p1, :cond_b

    iget v0, v13, Lcom/applovin/exoplayer2/e/g/b$a;->a:I

    new-array v7, v0, [J

    new-array v0, v0, [I

    :goto_8
    invoke-virtual {v13}, Lcom/applovin/exoplayer2/e/g/b$a;->a()Z

    move-result v8

    if-eqz v8, :cond_a

    iget v8, v13, Lcom/applovin/exoplayer2/e/g/b$a;->b:I

    iget-wide v9, v13, Lcom/applovin/exoplayer2/e/g/b$a;->d:J

    aput-wide v9, v7, v8

    iget v9, v13, Lcom/applovin/exoplayer2/e/g/b$a;->c:I

    aput v9, v0, v8

    goto :goto_8

    :cond_a
    int-to-long v8, v14

    invoke-static {v6, v7, v0, v8, v9}, Lcom/applovin/exoplayer2/e/g/d;->a(I[J[IJ)Lcom/applovin/exoplayer2/e/g/d$a;

    move-result-object v0

    iget-object v6, v0, Lcom/applovin/exoplayer2/e/g/d$a;->a:[J

    iget-object v7, v0, Lcom/applovin/exoplayer2/e/g/d$a;->b:[I

    iget v8, v0, Lcom/applovin/exoplayer2/e/g/d$a;->c:I

    iget-object v9, v0, Lcom/applovin/exoplayer2/e/g/d$a;->d:[J

    iget-object v10, v0, Lcom/applovin/exoplayer2/e/g/d$a;->e:[I

    iget-wide v11, v0, Lcom/applovin/exoplayer2/e/g/d$a;->f:J

    move-object v2, v6

    move v4, v8

    move-object v5, v9

    move-object v6, v10

    const-wide/16 v19, 0x0

    :goto_9
    move-wide v8, v11

    goto/16 :goto_14

    :cond_b
    new-array v6, v3, [J

    const-wide/16 v19, 0x0

    new-array v4, v3, [I

    new-array v5, v3, [J

    move-object/from16 p1, v0

    new-array v0, v3, [I

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    move/from16 v8, v16

    move/from16 v11, v17

    move v12, v11

    move/from16 v23, v12

    move/from16 v29, v23

    move-wide/from16 v25, v19

    move-wide/from16 v27, v25

    move/from16 v16, v15

    move v15, v14

    move v14, v10

    move v10, v9

    move/from16 v9, v29

    :goto_a
    const-string v2, "AtomParsers"

    if-ge v11, v3, :cond_14

    move-wide/from16 v30, v27

    move/from16 v27, v23

    move/from16 v23, v18

    :goto_b
    if-nez v27, :cond_c

    invoke-virtual {v13}, Lcom/applovin/exoplayer2/e/g/b$a;->a()Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v28, v14

    move/from16 v32, v15

    iget-wide v14, v13, Lcom/applovin/exoplayer2/e/g/b$a;->d:J

    move/from16 v33, v3

    iget v3, v13, Lcom/applovin/exoplayer2/e/g/b$a;->c:I

    move/from16 v27, v3

    move-wide/from16 v30, v14

    move/from16 v14, v28

    move/from16 v15, v32

    move/from16 v3, v33

    goto :goto_b

    :cond_c
    move/from16 v33, v3

    move/from16 v28, v14

    move/from16 v32, v15

    if-nez v23, :cond_d

    const-string v3, "dataUnexpected end ofchunk"

    const-string v3, "Unexpected end of chunk data"

    invoke-static {v2, v3}, Lcom/applovin/exoplayer2/l/q;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v6, v3

    move v3, v11

    move/from16 v8, v27

    goto/16 :goto_10

    :cond_d
    if-eqz p1, :cond_f

    move/from16 v2, v29

    :goto_c
    if-nez v2, :cond_e

    if-lez v16, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/exoplayer2/l/y;->w()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v12

    add-int/lit8 v16, v16, -0x1

    goto :goto_c

    :cond_e
    add-int/lit8 v2, v2, -0x1

    move/from16 v29, v2

    :cond_f
    aput-wide v30, v6, v11

    invoke-interface/range {v21 .. v21}, Lcom/applovin/exoplayer2/e/g/b$b;->c()I

    move-result v2

    aput v2, v4, v11

    if-le v2, v9, :cond_10

    move v9, v2

    :cond_10
    int-to-long v2, v12

    add-long v2, v25, v2

    aput-wide v2, v5, v11

    if-nez v24, :cond_11

    move/from16 v2, v18

    goto :goto_d

    :cond_11
    move/from16 v2, v17

    :goto_d
    aput v2, v0, v11

    if-ne v11, v8, :cond_12

    aput v18, v0, v11

    add-int/lit8 v7, v7, -0x1

    if-lez v7, :cond_12

    invoke-static/range {v24 .. v24}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/exoplayer2/l/y;

    invoke-virtual {v2}, Lcom/applovin/exoplayer2/l/y;->w()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v8, v2

    :cond_12
    move/from16 v14, v32

    int-to-long v2, v14

    add-long v25, v25, v2

    add-int/lit8 v2, v28, -0x1

    if-nez v2, :cond_13

    if-lez v10, :cond_13

    invoke-virtual/range {v22 .. v22}, Lcom/applovin/exoplayer2/l/y;->w()I

    move-result v2

    invoke-virtual/range {v22 .. v22}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v3

    add-int/lit8 v10, v10, -0x1

    move v15, v3

    :goto_e
    move v14, v2

    goto :goto_f

    :cond_13
    move v15, v14

    goto :goto_e

    :goto_f
    aget v2, v4, v11

    int-to-long v2, v2

    add-long v2, v30, v2

    add-int/lit8 v23, v27, -0x1

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v27, v2

    move/from16 v3, v33

    goto/16 :goto_a

    :cond_14
    move/from16 v33, v3

    move/from16 v28, v14

    move/from16 v8, v23

    :goto_10
    int-to-long v11, v12

    add-long v11, v25, v11

    if-eqz p1, :cond_16

    :goto_11
    if-lez v16, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/exoplayer2/l/y;->w()I

    move-result v13

    if-eqz v13, :cond_15

    move/from16 v13, v17

    goto :goto_12

    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/exoplayer2/l/y;->q()I

    add-int/lit8 v16, v16, -0x1

    goto :goto_11

    :cond_16
    move/from16 v13, v18

    :goto_12
    if-nez v7, :cond_17

    if-nez v28, :cond_17

    if-nez v8, :cond_17

    if-nez v10, :cond_17

    if-nez v29, :cond_17

    if-nez v13, :cond_19

    :cond_17
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Inconsistent stbl box for track "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v1, Lcom/applovin/exoplayer2/e/g/k;->a:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ": remainingSynchronizationSamples "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",remainingSamplesAtTimestampDelta"

    const-string v7, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v28

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",remainingSamplesInChunk"

    const-string v7, ", remainingSamplesInChunk "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",remainingTimestampDeltaChanges"

    const-string v7, ", remainingTimestampDeltaChanges "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",remainingSamplesAtTimestampOffset"

    const-string v7, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v29

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v13, :cond_18

    const-string v7, "invalid,ctts"

    const-string v7, ", ctts invalid"

    goto :goto_13

    :cond_18
    const-string v7, ""

    :goto_13
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/applovin/exoplayer2/l/q;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    move-object v7, v4

    move-object v2, v6

    move v4, v9

    move-object v6, v0

    goto/16 :goto_9

    :goto_14
    const-wide/32 v10, 0xf4240

    iget-wide v12, v1, Lcom/applovin/exoplayer2/e/g/k;->c:J

    invoke-static/range {v8 .. v13}, Lcom/applovin/exoplayer2/l/ai;->d(JJJ)J

    move-result-wide v10

    iget-object v0, v1, Lcom/applovin/exoplayer2/e/g/k;->h:[J

    const-wide/32 v12, 0xf4240

    if-nez v0, :cond_1a

    iget-wide v8, v1, Lcom/applovin/exoplayer2/e/g/k;->c:J

    invoke-static {v5, v12, v13, v8, v9}, Lcom/applovin/exoplayer2/l/ai;->a([JJJ)V

    new-instance v0, Lcom/applovin/exoplayer2/e/g/n;

    move-object v3, v7

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lcom/applovin/exoplayer2/e/g/n;-><init>(Lcom/applovin/exoplayer2/e/g/k;[J[II[J[IJ)V

    return-object v0

    :cond_1a
    move-object/from16 v34, v7

    move v7, v3

    move-object/from16 v3, v34

    array-length v0, v0

    move/from16 v10, v18

    if-ne v0, v10, :cond_1d

    iget v0, v1, Lcom/applovin/exoplayer2/e/g/k;->b:I

    if-ne v0, v10, :cond_1d

    array-length v0, v5

    const/4 v10, 0x2

    if-lt v0, v10, :cond_1d

    iget-object v0, v1, Lcom/applovin/exoplayer2/e/g/k;->i:[J

    invoke-static {v0}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v10, v0, v17

    iget-object v0, v1, Lcom/applovin/exoplayer2/e/g/k;->h:[J

    aget-wide v21, v0, v17

    iget-wide v14, v1, Lcom/applovin/exoplayer2/e/g/k;->c:J

    iget-wide v12, v1, Lcom/applovin/exoplayer2/e/g/k;->d:J

    move-wide/from16 v25, v12

    move-wide/from16 v23, v14

    invoke-static/range {v21 .. v26}, Lcom/applovin/exoplayer2/l/ai;->d(JJJ)J

    move-result-wide v12

    add-long v13, v10, v12

    move-object/from16 p1, v2

    move-object v0, v3

    move-wide v11, v10

    const-wide/32 v2, 0xf4240

    move-wide v9, v8

    move-object v8, v5

    invoke-static/range {v8 .. v14}, Lcom/applovin/exoplayer2/e/g/b;->a([JJJJ)Z

    move-result v5

    move-wide/from16 v34, v9

    move v10, v5

    move-object v5, v8

    move-wide/from16 v8, v34

    if-eqz v10, :cond_1b

    sub-long v21, v8, v13

    aget-wide v13, v5, v17

    sub-long v23, v11, v13

    iget-object v10, v1, Lcom/applovin/exoplayer2/e/g/k;->f:Lcom/applovin/exoplayer2/v;

    iget v10, v10, Lcom/applovin/exoplayer2/v;->z:I

    int-to-long v10, v10

    iget-wide v12, v1, Lcom/applovin/exoplayer2/e/g/k;->c:J

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    invoke-static/range {v23 .. v28}, Lcom/applovin/exoplayer2/l/ai;->d(JJJ)J

    move-result-wide v10

    iget-object v12, v1, Lcom/applovin/exoplayer2/e/g/k;->f:Lcom/applovin/exoplayer2/v;

    iget v12, v12, Lcom/applovin/exoplayer2/v;->z:I

    int-to-long v12, v12

    iget-wide v14, v1, Lcom/applovin/exoplayer2/e/g/k;->c:J

    move-wide/from16 v23, v12

    move-wide/from16 v25, v14

    invoke-static/range {v21 .. v26}, Lcom/applovin/exoplayer2/l/ai;->d(JJJ)J

    move-result-wide v12

    cmp-long v14, v10, v19

    if-nez v14, :cond_1c

    cmp-long v14, v12, v19

    if-eqz v14, :cond_1b

    goto :goto_15

    :cond_1b
    move-object/from16 v2, p1

    move-object v3, v0

    goto :goto_16

    :cond_1c
    :goto_15
    const-wide/32 v14, 0x7fffffff

    cmp-long v16, v10, v14

    if-gtz v16, :cond_1b

    cmp-long v14, v12, v14

    if-gtz v14, :cond_1b

    long-to-int v7, v10

    move-object/from16 v8, p2

    iput v7, v8, Lcom/applovin/exoplayer2/e/r;->a:I

    long-to-int v7, v12

    iput v7, v8, Lcom/applovin/exoplayer2/e/r;->b:I

    iget-wide v7, v1, Lcom/applovin/exoplayer2/e/g/k;->c:J

    invoke-static {v5, v2, v3, v7, v8}, Lcom/applovin/exoplayer2/l/ai;->a([JJJ)V

    iget-object v2, v1, Lcom/applovin/exoplayer2/e/g/k;->h:[J

    aget-wide v7, v2, v17

    const-wide/32 v9, 0xf4240

    iget-wide v11, v1, Lcom/applovin/exoplayer2/e/g/k;->d:J

    invoke-static/range {v7 .. v12}, Lcom/applovin/exoplayer2/l/ai;->d(JJJ)J

    move-result-wide v7

    move-object v3, v0

    new-instance v0, Lcom/applovin/exoplayer2/e/g/n;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Lcom/applovin/exoplayer2/e/g/n;-><init>(Lcom/applovin/exoplayer2/e/g/k;[J[II[J[IJ)V

    return-object v0

    :cond_1d
    :goto_16
    iget-object v0, v1, Lcom/applovin/exoplayer2/e/g/k;->h:[J

    array-length v10, v0

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1f

    aget-wide v10, v0, v17

    cmp-long v10, v10, v19

    if-nez v10, :cond_1f

    iget-object v0, v1, Lcom/applovin/exoplayer2/e/g/k;->i:[J

    invoke-static {v0}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v10, v0, v17

    move/from16 v0, v17

    :goto_17
    array-length v7, v5

    if-ge v0, v7, :cond_1e

    aget-wide v12, v5, v0

    sub-long v14, v12, v10

    const-wide/32 v16, 0xf4240

    iget-wide v12, v1, Lcom/applovin/exoplayer2/e/g/k;->c:J

    move-wide/from16 v18, v12

    invoke-static/range {v14 .. v19}, Lcom/applovin/exoplayer2/l/ai;->d(JJJ)J

    move-result-wide v12

    aput-wide v12, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_1e
    sub-long v12, v8, v10

    const-wide/32 v14, 0xf4240

    iget-wide v7, v1, Lcom/applovin/exoplayer2/e/g/k;->c:J

    move-wide/from16 v16, v7

    invoke-static/range {v12 .. v17}, Lcom/applovin/exoplayer2/l/ai;->d(JJJ)J

    move-result-wide v7

    new-instance v0, Lcom/applovin/exoplayer2/e/g/n;

    invoke-direct/range {v0 .. v8}, Lcom/applovin/exoplayer2/e/g/n;-><init>(Lcom/applovin/exoplayer2/e/g/k;[J[II[J[IJ)V

    return-object v0

    :cond_1f
    iget v8, v1, Lcom/applovin/exoplayer2/e/g/k;->b:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_20

    const/4 v10, 0x1

    goto :goto_18

    :cond_20
    move/from16 v10, v17

    :goto_18
    array-length v8, v0

    new-array v8, v8, [I

    array-length v0, v0

    new-array v0, v0, [I

    iget-object v9, v1, Lcom/applovin/exoplayer2/e/g/k;->i:[J

    invoke-static {v9}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [J

    move/from16 v11, v17

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_19
    iget-object v15, v1, Lcom/applovin/exoplayer2/e/g/k;->h:[J

    move-object/from16 v16, v0

    array-length v0, v15

    if-ge v11, v0, :cond_24

    move-object v0, v8

    move-object/from16 p1, v9

    aget-wide v8, p1, v11

    const-wide/16 v21, -0x1

    cmp-long v21, v8, v21

    if-eqz v21, :cond_23

    aget-wide v22, v15, v11

    move v15, v11

    move/from16 p2, v12

    iget-wide v11, v1, Lcom/applovin/exoplayer2/e/g/k;->c:J

    move-wide/from16 v24, v11

    iget-wide v11, v1, Lcom/applovin/exoplayer2/e/g/k;->d:J

    move-wide/from16 v26, v11

    invoke-static/range {v22 .. v27}, Lcom/applovin/exoplayer2/l/ai;->d(JJJ)J

    move-result-wide v11

    move-object/from16 v21, v0

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {v5, v8, v9, v0, v0}, Lcom/applovin/exoplayer2/l/ai;->a([JJZZ)I

    move-result v18

    aput v18, v21, v15

    add-long/2addr v8, v11

    move/from16 v11, v17

    invoke-static {v5, v8, v9, v10, v11}, Lcom/applovin/exoplayer2/l/ai;->b([JJZZ)I

    move-result v8

    aput v8, v16, v15

    :goto_1a
    aget v8, v21, v15

    aget v9, v16, v15

    if-ge v8, v9, :cond_21

    aget v12, v6, v8

    and-int/2addr v12, v0

    if-nez v12, :cond_21

    add-int/lit8 v8, v8, 0x1

    aput v8, v21, v15

    goto :goto_1a

    :cond_21
    sub-int v12, v9, v8

    add-int/2addr v13, v12

    if-eq v14, v8, :cond_22

    move v8, v0

    goto :goto_1b

    :cond_22
    move v8, v11

    :goto_1b
    or-int v12, p2, v8

    move v14, v9

    goto :goto_1c

    :cond_23
    move-object/from16 v21, v0

    move v15, v11

    move/from16 p2, v12

    move/from16 v11, v17

    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_1c
    add-int/lit8 v8, v15, 0x1

    move-object/from16 v9, p1

    move/from16 v17, v11

    move-object/from16 v0, v16

    move v11, v8

    move-object/from16 v8, v21

    goto :goto_19

    :cond_24
    move-object/from16 v21, v8

    move/from16 p2, v12

    move/from16 v11, v17

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-eq v13, v7, :cond_25

    move v8, v0

    goto :goto_1d

    :cond_25
    move v8, v11

    :goto_1d
    or-int v0, p2, v8

    if-eqz v0, :cond_26

    new-array v7, v13, [J

    goto :goto_1e

    :cond_26
    move-object v7, v2

    :goto_1e
    if-eqz v0, :cond_27

    new-array v8, v13, [I

    goto :goto_1f

    :cond_27
    move-object v8, v3

    :goto_1f
    if-eqz v0, :cond_28

    move v4, v11

    :cond_28
    if-eqz v0, :cond_29

    new-array v9, v13, [I

    goto :goto_20

    :cond_29
    move-object v9, v6

    :goto_20
    new-array v10, v13, [J

    move v12, v11

    move-wide/from16 v22, v19

    :goto_21
    iget-object v13, v1, Lcom/applovin/exoplayer2/e/g/k;->h:[J

    array-length v13, v13

    if-ge v11, v13, :cond_2d

    iget-object v13, v1, Lcom/applovin/exoplayer2/e/g/k;->i:[J

    aget-wide v14, v13, v11

    aget v13, v21, v11

    move/from16 p1, v0

    aget v0, v16, v11

    move/from16 p2, v4

    if-eqz p1, :cond_2a

    sub-int v4, v0, v13

    invoke-static {v2, v13, v7, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v13, v8, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v13, v9, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2a
    move/from16 v4, p2

    :goto_22
    if-ge v13, v0, :cond_2c

    const-wide/32 v24, 0xf4240

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    iget-wide v2, v1, Lcom/applovin/exoplayer2/e/g/k;->d:J

    move-wide/from16 v26, v2

    invoke-static/range {v22 .. v27}, Lcom/applovin/exoplayer2/l/ai;->d(JJJ)J

    move-result-wide v2

    aget-wide v24, v5, v13

    move-wide/from16 v26, v2

    sub-long v2, v24, v14

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-wide/from16 v5, v19

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v28

    const-wide/32 v30, 0xf4240

    iget-wide v2, v1, Lcom/applovin/exoplayer2/e/g/k;->c:J

    move-wide/from16 v32, v2

    invoke-static/range {v28 .. v33}, Lcom/applovin/exoplayer2/l/ai;->d(JJJ)J

    move-result-wide v2

    add-long v2, v26, v2

    aput-wide v2, v10, v12

    if-eqz p1, :cond_2b

    aget v2, v8, v12

    if-le v2, v4, :cond_2b

    aget v4, v18, v13

    :cond_2b
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v19, v5

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v6, v24

    move-object/from16 v5, v25

    goto :goto_22

    :cond_2c
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-wide/from16 v5, v19

    iget-object v0, v1, Lcom/applovin/exoplayer2/e/g/k;->h:[J

    aget-wide v2, v0, v11

    add-long v22, v22, v2

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, p1

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v6, v24

    move-object/from16 v5, v25

    goto/16 :goto_21

    :cond_2d
    move/from16 p2, v4

    const-wide/32 v24, 0xf4240

    iget-wide v2, v1, Lcom/applovin/exoplayer2/e/g/k;->d:J

    move-wide/from16 v26, v2

    invoke-static/range {v22 .. v27}, Lcom/applovin/exoplayer2/l/ai;->d(JJJ)J

    move-result-wide v2

    new-instance v0, Lcom/applovin/exoplayer2/e/g/n;

    move-object v6, v9

    move-object v5, v10

    move-wide/from16 v34, v2

    move-object v2, v7

    move-object v3, v8

    move-wide/from16 v7, v34

    invoke-direct/range {v0 .. v8}, Lcom/applovin/exoplayer2/e/g/n;-><init>(Lcom/applovin/exoplayer2/e/g/k;[J[II[J[IJ)V

    return-object v0

    :cond_2e
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/applovin/exoplayer2/ai;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/applovin/exoplayer2/ai;

    move-result-object v0

    throw v0
.end method

.method public static a(Lcom/applovin/exoplayer2/e/g/a$a;)Lcom/applovin/exoplayer2/g/a;
    .locals 10

    const v0, 0x668c6742

    const v0, 0x2c487666

    const v0, 0x2c487666

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v0

    const v1, 0x67b96753

    const v1, 0x395b7766

    const v1, 0x395b7766

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v1

    const v2, 0x679367c4

    const v2, 0x43c97766

    const v2, 0x43c97766

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-eqz p0, :cond_6

    iget-object v0, v0, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    invoke-static {v0}, Lcom/applovin/exoplayer2/e/g/b;->d(Lcom/applovin/exoplayer2/l/y;)I

    move-result v0

    const v3, 0x67d46641

    const v3, 0x144d6766

    const v3, 0x144d6766

    const v3, 0x6d647461

    if-eq v0, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v1, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    const/16 v1, 0x1

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x8

    if-ge v4, v1, :cond_1

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    sub-int/2addr v6, v5

    invoke-virtual {v0, v6}, Lcom/applovin/exoplayer2/l/y;->f(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    invoke-virtual {p0, v5}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->a()I

    move-result v4

    if-le v4, v5, :cond_4

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v4

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v6

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_2

    if-ge v7, v1, :cond_2

    aget-object v7, v3, v7

    add-int v8, v4, v6

    invoke-static {p0, v8, v7}, Lcom/applovin/exoplayer2/e/g/f;->a(Lcom/applovin/exoplayer2/l/y;ILjava/lang/String;)Lcom/applovin/exoplayer2/g/f/a;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Skipped metadata with unknown keyindex:"

    const-string v9, "Skipped metadata with unknown key index: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "AtomParsers"

    invoke-static {v8, v7}, Lcom/applovin/exoplayer2/l/q;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    add-int/2addr v4, v6

    invoke-virtual {p0, v4}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v2

    :cond_5
    new-instance p0, Lcom/applovin/exoplayer2/g/a;

    invoke-direct {p0, v0}, Lcom/applovin/exoplayer2/g/a;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_6
    :goto_3
    return-object v2
.end method

.method private static a(Lcom/applovin/exoplayer2/l/y;I)Lcom/applovin/exoplayer2/g/a;
    .locals 4

    const/16 v0, 0x1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-static {p0}, Lcom/applovin/exoplayer2/e/g/b;->a(Lcom/applovin/exoplayer2/l/y;)V

    :goto_0
    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v0

    if-ge v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v1

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v2

    const v3, 0x679367c4

    const v3, 0x43c97766

    const v3, 0x43c97766

    const v3, 0x696c7374

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    add-int/2addr v0, v1

    invoke-static {p0, v0}, Lcom/applovin/exoplayer2/e/g/b;->b(Lcom/applovin/exoplayer2/l/y;I)Lcom/applovin/exoplayer2/g/a;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/applovin/exoplayer2/e/g/a$a;Lcom/applovin/exoplayer2/e/r;JLcom/applovin/exoplayer2/d/e;ZZLcom/applovin/exoplayer2/common/base/Function;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/exoplayer2/e/g/a$a;",
            "Lcom/applovin/exoplayer2/e/r;",
            "J",
            "Lcom/applovin/exoplayer2/d/e;",
            "ZZ",
            "Lcom/applovin/exoplayer2/common/base/Function<",
            "Lcom/applovin/exoplayer2/e/g/k;",
            "Lcom/applovin/exoplayer2/e/g/k;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/applovin/exoplayer2/e/g/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/applovin/exoplayer2/ai;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/applovin/exoplayer2/e/g/a$a;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/applovin/exoplayer2/e/g/a$a;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/applovin/exoplayer2/e/g/a$a;

    iget v2, v3, Lcom/applovin/exoplayer2/e/g/a;->a:I

    const v4, -0x4edb9989

    const v4, -0x4edb9989

    const v4, 0x7472616b

    if-eq v2, v4, :cond_0

    move-object/from16 v3, p7

    goto :goto_1

    :cond_0
    const v2, 0x66d87664

    const v2, 0x486d6676

    const v2, 0x486d6676

    const v2, 0x6d766864

    invoke-virtual {p0, v2}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object v2

    invoke-static {v2}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/applovin/exoplayer2/e/g/a$b;

    move-wide v5, p2

    move-object v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-static/range {v3 .. v9}, Lcom/applovin/exoplayer2/e/g/b;->a(Lcom/applovin/exoplayer2/e/g/a$a;Lcom/applovin/exoplayer2/e/g/a$b;JLcom/applovin/exoplayer2/d/e;ZZ)Lcom/applovin/exoplayer2/e/g/k;

    move-result-object v2

    move-object v4, v3

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, Lcom/applovin/exoplayer2/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/exoplayer2/e/g/k;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const v5, 0x66d96641

    const v5, 0x194d6666

    const v5, 0x194d6666

    const v5, 0x6d646961

    invoke-virtual {v4, v5}, Lcom/applovin/exoplayer2/e/g/a$a;->e(I)Lcom/applovin/exoplayer2/e/g/a$a;

    move-result-object v4

    invoke-static {v4}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/applovin/exoplayer2/e/g/a$a;

    const v5, 0x66de6696

    const v5, 0x6e9d6666

    const v5, 0x6e9d6666

    const v5, 0x6d696e66

    invoke-virtual {v4, v5}, Lcom/applovin/exoplayer2/e/g/a$a;->e(I)Lcom/applovin/exoplayer2/e/g/a$a;

    move-result-object v4

    invoke-static {v4}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/applovin/exoplayer2/e/g/a$a;

    const v5, -0x3dbc9989

    const v5, -0x3dbc9989

    const v5, 0x7374626c

    invoke-virtual {v4, v5}, Lcom/applovin/exoplayer2/e/g/a$a;->e(I)Lcom/applovin/exoplayer2/e/g/a$a;

    move-result-object v4

    invoke-static {v4}, Lcom/applovin/exoplayer2/l/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/applovin/exoplayer2/e/g/a$a;

    invoke-static {v2, v4, p1}, Lcom/applovin/exoplayer2/e/g/b;->a(Lcom/applovin/exoplayer2/e/g/k;Lcom/applovin/exoplayer2/e/g/a$a;Lcom/applovin/exoplayer2/e/r;)Lcom/applovin/exoplayer2/e/g/n;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-object v0
.end method

.method public static a(Lcom/applovin/exoplayer2/l/y;)V
    .locals 3

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v1

    const v2, 0x668c6742

    const v2, 0x2c487666

    const v2, 0x2c487666

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x4

    :cond_0
    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    return-void
.end method

.method private static a(Lcom/applovin/exoplayer2/l/y;IIIIILcom/applovin/exoplayer2/d/e;Lcom/applovin/exoplayer2/e/g/b$c;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/applovin/exoplayer2/ai;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    add-int/lit8 v5, v1, 0x10

    invoke-virtual {v0, v5}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->i()I

    move-result v5

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->i()I

    move-result v6

    const/16 v7, 0x32

    invoke-virtual {v0, v7}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v7

    const v8, 0x665367e6

    const v8, 0x63e57666

    const v8, 0x63e57666

    const v8, 0x656e6376

    move/from16 v10, p1

    if-ne v10, v8, :cond_2

    invoke-static {v0, v1, v2}, Lcom/applovin/exoplayer2/e/g/b;->c(Lcom/applovin/exoplayer2/l/y;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lcom/applovin/exoplayer2/e/g/l;

    iget-object v11, v11, Lcom/applovin/exoplayer2/e/g/l;->b:Ljava/lang/String;

    invoke-virtual {v3, v11}, Lcom/applovin/exoplayer2/d/e;->a(Ljava/lang/String;)Lcom/applovin/exoplayer2/d/e;

    move-result-object v3

    :goto_0
    iget-object v11, v4, Lcom/applovin/exoplayer2/e/g/b$c;->a:[Lcom/applovin/exoplayer2/e/g/l;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/applovin/exoplayer2/e/g/l;

    aput-object v8, v11, p8

    :cond_1
    invoke-virtual {v0, v7}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    :cond_2
    const v8, 0x6d317620

    const-string v11, "video/3gpp"

    if-ne v10, v8, :cond_3

    const-string v8, "video/mpeg"

    goto :goto_1

    :cond_3
    const v8, 0x43863323

    const v8, 0x36283334

    const v8, 0x36283334

    const v8, 0x48323633

    if-ne v10, v8, :cond_4

    move-object v8, v11

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, -0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_2
    sub-int v9, v7, v1

    if-ge v9, v2, :cond_26

    invoke-virtual {v0, v7}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v9

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v19

    move/from16 p6, v7

    sub-int v7, v19, p2

    if-ne v7, v2, :cond_6

    goto/16 :goto_19

    :cond_5
    move/from16 p6, v7

    :cond_6
    if-lez v1, :cond_7

    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    const-string v2, "positivechildAtomSize mustbe"

    const-string v2, "childAtomSize must be positive"

    invoke-static {v7, v2}, Lcom/applovin/exoplayer2/e/k;->a(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v2

    const v7, 0x66137463

    const v7, 0x33614676

    const v7, 0x33614676

    const v7, 0x61766343

    if-ne v2, v7, :cond_a

    if-nez v8, :cond_8

    const/4 v7, 0x1

    :goto_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :goto_5
    invoke-static {v7, v2}, Lcom/applovin/exoplayer2/e/k;->a(ZLjava/lang/String;)V

    add-int/lit8 v9, v9, 0x8

    invoke-virtual {v0, v9}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-static {v0}, Lcom/applovin/exoplayer2/m/a;->a(Lcom/applovin/exoplayer2/l/y;)Lcom/applovin/exoplayer2/m/a;

    move-result-object v2

    iget-object v15, v2, Lcom/applovin/exoplayer2/m/a;->a:Ljava/util/List;

    iget v7, v2, Lcom/applovin/exoplayer2/m/a;->b:I

    iput v7, v4, Lcom/applovin/exoplayer2/e/g/b$c;->c:I

    if-nez v18, :cond_9

    iget v13, v2, Lcom/applovin/exoplayer2/m/a;->e:F

    :cond_9
    iget-object v12, v2, Lcom/applovin/exoplayer2/m/a;->f:Ljava/lang/String;

    const-string v2, "video/avc"

    :goto_6
    move/from16 v20, v1

    move-object v8, v2

    :goto_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_a
    const v7, 0x66837463

    const v7, 0x33684676

    const v7, 0x33684676

    const v7, 0x68766343

    if-ne v2, v7, :cond_c

    if-nez v8, :cond_b

    const/4 v7, 0x1

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v7, v2}, Lcom/applovin/exoplayer2/e/k;->a(ZLjava/lang/String;)V

    add-int/lit8 v9, v9, 0x8

    invoke-virtual {v0, v9}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-static {v0}, Lcom/applovin/exoplayer2/m/f;->a(Lcom/applovin/exoplayer2/l/y;)Lcom/applovin/exoplayer2/m/f;

    move-result-object v2

    iget-object v15, v2, Lcom/applovin/exoplayer2/m/f;->a:Ljava/util/List;

    iget v7, v2, Lcom/applovin/exoplayer2/m/f;->b:I

    iput v7, v4, Lcom/applovin/exoplayer2/e/g/b$c;->c:I

    iget-object v12, v2, Lcom/applovin/exoplayer2/m/f;->c:Ljava/lang/String;

    const-string v2, "video/hevc"

    goto :goto_6

    :cond_c
    const v7, 0x66437463

    const v7, 0x33644676

    const v7, 0x33644676

    const v7, 0x64766343

    if-eq v2, v7, :cond_d

    const v7, 0x67467463

    const v7, 0x36644776

    const v7, 0x36644776

    const v7, 0x64767643

    if-ne v2, v7, :cond_e

    :cond_d
    move/from16 v20, v1

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_e
    const v7, 0x76706343

    if-ne v2, v7, :cond_11

    if-nez v8, :cond_f

    const/4 v7, 0x1

    :goto_a
    const/4 v2, 0x0

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v7, v2}, Lcom/applovin/exoplayer2/e/k;->a(ZLjava/lang/String;)V

    const v2, 0x76703038

    if-ne v10, v2, :cond_10

    const-string v2, "video/x-vnd.on2.vp8"

    goto :goto_6

    :cond_10
    const-string v2, "video/x-vnd.on2.vp9"

    goto :goto_6

    :cond_11
    const v7, 0x63117463

    const v7, 0x31614376

    const v7, 0x31614376

    const v7, 0x61763143

    if-ne v2, v7, :cond_13

    if-nez v8, :cond_12

    const/4 v7, 0x1

    :goto_c
    const/4 v2, 0x0

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v7, v2}, Lcom/applovin/exoplayer2/e/k;->a(ZLjava/lang/String;)V

    const-string v7, "video/av01"

    move/from16 v20, v1

    move-object v0, v2

    move-object v8, v7

    goto/16 :goto_18

    :cond_13
    const v7, 0x63463323

    const v7, 0x36243336

    const v7, 0x36243336

    const v7, 0x64323633

    if-ne v2, v7, :cond_15

    if-nez v8, :cond_14

    const/4 v7, 0x1

    :goto_e
    const/4 v2, 0x0

    goto :goto_f

    :cond_14
    const/4 v7, 0x0

    goto :goto_e

    :goto_f
    invoke-static {v7, v2}, Lcom/applovin/exoplayer2/e/k;->a(ZLjava/lang/String;)V

    move/from16 v20, v1

    move-object v0, v2

    move-object v8, v11

    goto/16 :goto_18

    :cond_15
    const v7, 0x66547733

    const v7, 0x34357676    # 1.6900034E-7f

    const v7, 0x34357676    # 1.6900034E-7f

    const v7, 0x65736473

    if-ne v2, v7, :cond_18

    if-nez v8, :cond_16

    const/4 v7, 0x1

    :goto_10
    const/4 v2, 0x0

    goto :goto_11

    :cond_16
    const/4 v7, 0x0

    goto :goto_10

    :goto_11
    invoke-static {v7, v2}, Lcom/applovin/exoplayer2/e/k;->a(ZLjava/lang/String;)V

    invoke-static {v0, v9}, Lcom/applovin/exoplayer2/e/g/b;->e(Lcom/applovin/exoplayer2/l/y;I)Landroid/util/Pair;

    move-result-object v2

    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_17

    invoke-static {v2}, Lcom/applovin/exoplayer2/common/a/s;->a(Ljava/lang/Object;)Lcom/applovin/exoplayer2/common/a/s;

    move-result-object v15

    :cond_17
    move/from16 v20, v1

    move-object v8, v7

    goto/16 :goto_7

    :cond_18
    const v7, 0x70617370

    if-ne v2, v7, :cond_19

    invoke-static {v0, v9}, Lcom/applovin/exoplayer2/e/g/b;->d(Lcom/applovin/exoplayer2/l/y;I)F

    move-result v2

    move/from16 v20, v1

    move v13, v2

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v18, 0x1

    goto/16 :goto_18

    :cond_19
    const v7, 0x73337664

    const v7, 0x43636377

    const v7, 0x43636377

    const v7, 0x73763364

    if-ne v2, v7, :cond_1b

    invoke-static {v0, v9, v1}, Lcom/applovin/exoplayer2/e/g/b;->d(Lcom/applovin/exoplayer2/l/y;II)[B

    move-result-object v16

    :cond_1a
    :goto_12
    move/from16 v20, v1

    goto/16 :goto_7

    :cond_1b
    const v7, 0x73337644

    const v7, 0x43436377

    const v7, 0x43436377

    const v7, 0x73743364

    const/4 v9, 0x2

    if-ne v2, v7, :cond_1f

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->h()I

    move-result v2

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    if-nez v2, :cond_1a

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->h()I

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v7, 0x1

    if-eq v2, v7, :cond_1c

    if-eq v2, v9, :cond_1d

    const/4 v7, 0x3

    if-eq v2, v7, :cond_1c

    goto :goto_12

    :cond_1c
    move v14, v7

    goto :goto_12

    :cond_1d
    move v14, v9

    goto :goto_12

    :cond_1e
    const/4 v14, 0x0

    goto :goto_12

    :cond_1f
    const v7, 0x663c67f2

    const v7, 0x2cf37666

    const v7, 0x2cf37666

    const v7, 0x636f6c72

    if-ne v2, v7, :cond_1a

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v2

    const v7, -0x73c1899a

    const v7, -0x73c1899a

    const v7, 0x6e636c78

    if-ne v2, v7, :cond_20

    const/4 v7, 0x1

    goto :goto_13

    :cond_20
    const/4 v7, 0x0

    :goto_13
    if-nez v7, :cond_22

    const v9, 0x66ec6633

    const v9, 0x3c3e6666

    const v9, 0x3c3e6666

    const v9, 0x6e636c63

    if-ne v2, v9, :cond_21

    goto :goto_14

    :cond_21
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unsupported colortype:"

    const-string v9, "Unsupported color type: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/applovin/exoplayer2/e/g/a;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "AtomParsers"

    invoke-static {v7, v2}, Lcom/applovin/exoplayer2/l/q;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_22
    :goto_14
    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->i()I

    move-result v2

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->i()I

    move-result v9

    move/from16 v20, v1

    const/4 v1, 0x1

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    if-eqz v7, :cond_23

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->h()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_23

    const/4 v7, 0x1

    goto :goto_15

    :cond_23
    const/4 v7, 0x0

    :goto_15
    new-instance v1, Lcom/applovin/exoplayer2/m/b;

    invoke-static {v2}, Lcom/applovin/exoplayer2/m/b;->a(I)I

    move-result v2

    if-eqz v7, :cond_24

    const/4 v7, 0x1

    goto :goto_16

    :cond_24
    const/4 v7, 0x2

    :goto_16
    invoke-static {v9}, Lcom/applovin/exoplayer2/m/b;->b(I)I

    move-result v9

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, v2, v7, v9, v0}, Lcom/applovin/exoplayer2/m/b;-><init>(III[B)V

    move-object/from16 v17, v1

    goto :goto_18

    :goto_17
    invoke-static/range {p0 .. p0}, Lcom/applovin/exoplayer2/m/c;->a(Lcom/applovin/exoplayer2/l/y;)Lcom/applovin/exoplayer2/m/c;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v12, v1, Lcom/applovin/exoplayer2/m/c;->c:Ljava/lang/String;

    const-string v8, "video/dolby-vision"

    :cond_25
    :goto_18
    add-int v7, p6, v20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    goto/16 :goto_2

    :cond_26
    :goto_19
    if-nez v8, :cond_27

    return-void

    :cond_27
    new-instance v0, Lcom/applovin/exoplayer2/v$a;

    invoke-direct {v0}, Lcom/applovin/exoplayer2/v$a;-><init>()V

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Lcom/applovin/exoplayer2/v$a;->a(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/applovin/exoplayer2/v$a;->f(Ljava/lang/String;)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/applovin/exoplayer2/v$a;->d(Ljava/lang/String;)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/applovin/exoplayer2/v$a;->g(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/applovin/exoplayer2/v$a;->h(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/applovin/exoplayer2/v$a;->b(F)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    move/from16 v1, p5

    invoke-virtual {v0, v1}, Lcom/applovin/exoplayer2/v$a;->i(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    move-object/from16 v9, v16

    invoke-virtual {v0, v9}, Lcom/applovin/exoplayer2/v$a;->a([B)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/applovin/exoplayer2/v$a;->j(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/applovin/exoplayer2/v$a;->a(Ljava/util/List;)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/applovin/exoplayer2/v$a;->a(Lcom/applovin/exoplayer2/d/e;)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    move-object/from16 v9, v17

    invoke-virtual {v0, v9}, Lcom/applovin/exoplayer2/v$a;->a(Lcom/applovin/exoplayer2/m/b;)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/v$a;->a()Lcom/applovin/exoplayer2/v;

    move-result-object v0

    iput-object v0, v4, Lcom/applovin/exoplayer2/e/g/b$c;->b:Lcom/applovin/exoplayer2/v;

    return-void
.end method

.method private static a(Lcom/applovin/exoplayer2/l/y;IIIILjava/lang/String;Lcom/applovin/exoplayer2/e/g/b$c;)V
    .locals 4

    add-int/lit8 p2, p2, 0x10

    invoke-virtual {p0, p2}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    const p2, -0x32bbbbab

    const p2, -0x32bbbbab

    const p2, 0x54544d4c

    const-string v0, "application/ttml+xml"

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x73437687

    const p2, 0x73846377

    const p2, 0x73846377

    const p2, 0x74783367

    if-ne p1, p2, :cond_1

    add-int/lit8 p3, p3, -0x10

    new-array p1, p3, [B

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/exoplayer2/l/y;->a([BII)V

    invoke-static {p1}, Lcom/applovin/exoplayer2/common/a/s;->a(Ljava/lang/Object;)Lcom/applovin/exoplayer2/common/a/s;

    move-result-object v1

    const-string v0, "application/x-quicktime-tx3g"

    goto :goto_0

    :cond_1
    const p0, 0x77747764

    const p0, 0x44677777

    const p0, 0x44677777

    const p0, 0x77767474

    if-ne p1, p0, :cond_2

    const-string v0, "application/x-mp4-vtt"

    goto :goto_0

    :cond_2
    const p0, 0x73747070

    if-ne p1, p0, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    const p0, 0x63363038

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    iput p0, p6, Lcom/applovin/exoplayer2/e/g/b$c;->d:I

    const-string v0, "application/x-mp4-cea-608"

    :goto_0
    new-instance p0, Lcom/applovin/exoplayer2/v$a;

    invoke-direct {p0}, Lcom/applovin/exoplayer2/v$a;-><init>()V

    invoke-virtual {p0, p4}, Lcom/applovin/exoplayer2/v$a;->a(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/v$a;->f(Ljava/lang/String;)Lcom/applovin/exoplayer2/v$a;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/applovin/exoplayer2/v$a;->c(Ljava/lang/String;)Lcom/applovin/exoplayer2/v$a;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/applovin/exoplayer2/v$a;->a(J)Lcom/applovin/exoplayer2/v$a;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/applovin/exoplayer2/v$a;->a(Ljava/util/List;)Lcom/applovin/exoplayer2/v$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/v$a;->a()Lcom/applovin/exoplayer2/v;

    move-result-object p0

    iput-object p0, p6, Lcom/applovin/exoplayer2/e/g/b$c;->b:Lcom/applovin/exoplayer2/v;

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method private static a(Lcom/applovin/exoplayer2/l/y;IIIILjava/lang/String;ZLcom/applovin/exoplayer2/d/e;Lcom/applovin/exoplayer2/e/g/b$c;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/applovin/exoplayer2/ai;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v1, 0x10

    invoke-virtual {v0, v7}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    const/4 v7, 0x6

    if-eqz p6, :cond_0

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->i()I

    move-result v9

    invoke-virtual {v0, v7}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    goto :goto_0

    :cond_0
    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x2

    const/4 v11, 0x1

    const/16 v12, 0x10

    if-eqz v9, :cond_2

    if-ne v9, v11, :cond_1

    goto :goto_1

    :cond_1
    if-ne v9, v10, :cond_2c

    invoke-virtual {v0, v12}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->A()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v7, v12

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->w()I

    move-result v9

    const/16 v12, 0x14

    invoke-virtual {v0, v12}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->i()I

    move-result v13

    invoke-virtual {v0, v7}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->u()I

    move-result v7

    if-ne v9, v11, :cond_3

    invoke-virtual {v0, v12}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    :cond_3
    move v9, v13

    :goto_2
    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v12

    const v13, 0x665366e1

    const v13, 0x13e56666

    const v13, 0x13e56666

    const v13, 0x656e6361

    const/4 v14, 0x0

    move/from16 v15, p1

    if-ne v15, v13, :cond_6

    invoke-static {v0, v1, v2}, Lcom/applovin/exoplayer2/e/g/b;->c(Lcom/applovin/exoplayer2/l/y;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v15, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-nez v5, :cond_4

    move/from16 v16, v10

    move-object v5, v14

    goto :goto_3

    :cond_4
    move/from16 v16, v10

    iget-object v10, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lcom/applovin/exoplayer2/e/g/l;

    iget-object v10, v10, Lcom/applovin/exoplayer2/e/g/l;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Lcom/applovin/exoplayer2/d/e;->a(Ljava/lang/String;)Lcom/applovin/exoplayer2/d/e;

    move-result-object v5

    :goto_3
    iget-object v10, v6, Lcom/applovin/exoplayer2/e/g/b$c;->a:[Lcom/applovin/exoplayer2/e/g/l;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lcom/applovin/exoplayer2/e/g/l;

    aput-object v13, v10, p9

    goto :goto_4

    :cond_5
    move/from16 v16, v10

    :goto_4
    invoke-virtual {v0, v12}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    goto :goto_5

    :cond_6
    move/from16 v16, v10

    :goto_5
    const v10, 0x621d6333

    const v10, 0x3d313266

    const v10, 0x3d313266

    const v10, 0x61632d33

    const v13, 0x661166c3

    const v13, 0x31c16666

    const v13, 0x31c16666

    const v13, 0x616c6163

    move/from16 v17, v11

    if-ne v15, v10, :cond_7

    const-string v10, "audio/ac3"

    :goto_6
    move-object/from16 v18, v10

    :goto_7
    const/4 v10, -0x1

    goto/16 :goto_b

    :cond_7
    const v10, 0x625d6333

    const v10, 0x3d353266

    const v10, 0x3d353266

    const v10, 0x65632d33

    if-ne v15, v10, :cond_8

    const-string v10, "audio/eac3"

    goto :goto_6

    :cond_8
    const v10, 0x621d6334

    const v10, 0x4d313266    # 1.8580438E8f

    const v10, 0x4d313266    # 1.8580438E8f

    const v10, 0x61632d34

    if-ne v15, v10, :cond_9

    const-string v10, "audio/ac4"

    goto :goto_6

    :cond_9
    const v10, 0x67437643

    const v10, 0x33446776

    const v10, 0x33446776

    const v10, 0x64747363

    if-ne v15, v10, :cond_a

    const-string v10, "audio/vnd.dts"

    goto :goto_6

    :cond_a
    const v10, -0x7cbb988a

    const v10, -0x7cbb988a

    const v10, 0x64747368

    if-eq v15, v10, :cond_1c

    const v10, -0x3cbb988a

    const v10, -0x3cbb988a

    const v10, 0x6474736c

    if-ne v15, v10, :cond_b

    goto/16 :goto_a

    :cond_b
    const v10, 0x67437645

    const v10, 0x53446776

    const v10, 0x53446776

    const v10, 0x64747365

    if-ne v15, v10, :cond_c

    const-string v10, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_6

    :cond_c
    const v10, -0x7cbb888a

    const v10, -0x7cbb888a

    const v10, 0x64747378

    if-ne v15, v10, :cond_d

    const-string v10, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_6

    :cond_d
    const v10, 0x763d6712

    const v10, 0x2d137667

    const v10, 0x2d137667

    const v10, 0x73616d72

    if-ne v15, v10, :cond_e

    const-string v10, "audio/3gpp"

    goto :goto_6

    :cond_e
    const v10, 0x77376612

    const v10, 0x27136767

    const v10, 0x27136767

    const v10, 0x73617762

    if-ne v15, v10, :cond_f

    const-string v10, "audio/amr-wb"

    goto/16 :goto_6

    :cond_f
    const v10, 0x6c70636d

    const-string v18, "audio/raw"

    if-eq v15, v10, :cond_1b

    const v10, 0x773767f4

    const v10, 0x47f37767

    const v10, 0x47f37767

    const v10, 0x736f7774

    if-ne v15, v10, :cond_10

    goto/16 :goto_9

    :cond_10
    const v10, 0x764f7773

    const v10, 0x3f747677

    const v10, 0x3f747677

    const v10, 0x74776f73

    if-ne v15, v10, :cond_11

    const/high16 v10, 0x10000000

    goto/16 :goto_b

    :cond_11
    const v10, 0x2e6d7032

    if-eq v15, v10, :cond_1a

    const v10, 0x2e6d7033

    if-ne v15, v10, :cond_12

    goto :goto_8

    :cond_12
    const v10, 0x66d16381

    const v10, 0x118d3666

    const v10, 0x118d3666

    const v10, 0x6d686131

    if-ne v15, v10, :cond_13

    const-string v10, "audio/mha1"

    goto/16 :goto_6

    :cond_13
    const v10, 0x66dd6381

    const v10, 0x1d8d3666

    const v10, 0x1d8d3666

    const v10, 0x6d686d31

    if-ne v15, v10, :cond_14

    const-string v10, "audio/mhm1"

    goto/16 :goto_6

    :cond_14
    if-ne v15, v13, :cond_15

    const-string v10, "audio/alac"

    goto/16 :goto_6

    :cond_15
    const v10, 0x661167c7

    const v10, 0x71c17666

    const v10, 0x71c17666

    const v10, 0x616c6177

    if-ne v15, v10, :cond_16

    const-string v10, "audio/g711-alaw"

    goto/16 :goto_6

    :cond_16
    const v10, 0x765167c7

    const v10, 0x71c57667

    const v10, 0x71c57667

    const v10, 0x756c6177

    if-ne v15, v10, :cond_17

    const-string v10, "audio/g711-mlaw"

    goto/16 :goto_6

    :cond_17
    const v10, 0x4f707573

    if-ne v15, v10, :cond_18

    const-string v10, "audio/opus"

    goto/16 :goto_6

    :cond_18
    const v10, 0x666144c3

    const v10, 0x31c64646

    const v10, 0x31c64646

    const v10, 0x664c6143

    if-ne v15, v10, :cond_19

    const-string v10, "audio/flac"

    goto/16 :goto_6

    :cond_19
    move-object/from16 v18, v14

    goto/16 :goto_7

    :cond_1a
    :goto_8
    const-string v10, "audio/mpeg"

    goto/16 :goto_6

    :cond_1b
    :goto_9
    move/from16 v10, v16

    goto :goto_b

    :cond_1c
    :goto_a
    const-string v10, "audio/vnd.dts.hd"

    goto/16 :goto_6

    :goto_b
    move-object v15, v14

    move-object/from16 v11, v18

    :goto_c
    sub-int v13, v12, v1

    if-ge v13, v2, :cond_2b

    invoke-virtual {v0, v12}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v13

    if-lez v13, :cond_1d

    move/from16 v8, v17

    goto :goto_d

    :cond_1d
    const/4 v8, 0x0

    :goto_d
    const-string v1, "positivechildAtomSize mustbe"

    const-string v1, "childAtomSize must be positive"

    invoke-static {v8, v1}, Lcom/applovin/exoplayer2/e/k;->a(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v1

    const v8, 0x66d16483

    const v8, 0x318d4666

    const v8, 0x318d4666

    const v8, 0x6d686143

    if-ne v1, v8, :cond_1e

    add-int/lit8 v1, v13, -0xd

    new-array v8, v1, [B

    add-int/lit8 v15, v12, 0xd

    invoke-virtual {v0, v15}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v8, v15, v1}, Lcom/applovin/exoplayer2/l/y;->a([BII)V

    invoke-static {v8}, Lcom/applovin/exoplayer2/common/a/s;->a(Ljava/lang/Object;)Lcom/applovin/exoplayer2/common/a/s;

    move-result-object v1

    :goto_e
    move-object v15, v1

    const/4 v2, -0x1

    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_1e
    const v8, 0x66547733

    const v8, 0x34357676    # 1.6900034E-7f

    const v8, 0x34357676    # 1.6900034E-7f

    const v8, 0x65736473

    if-eq v1, v8, :cond_27

    if-eqz p6, :cond_1f

    const v8, 0x77766615

    const v8, 0x56176767

    const v8, 0x56176767

    const v8, 0x77617665

    if-ne v1, v8, :cond_1f

    const v2, 0x66547733

    const v2, 0x34357676    # 1.6900034E-7f

    const v2, 0x34357676    # 1.6900034E-7f

    const v2, 0x65736473

    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_1f
    const v8, 0x66436313

    const v8, 0x33143666

    const v8, 0x33143666

    const v8, 0x64616333

    if-ne v1, v8, :cond_21

    add-int/lit8 v1, v12, 0x8

    invoke-virtual {v0, v1}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lcom/applovin/exoplayer2/b/b;->a(Lcom/applovin/exoplayer2/l/y;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/exoplayer2/d/e;)Lcom/applovin/exoplayer2/v;

    move-result-object v1

    iput-object v1, v6, Lcom/applovin/exoplayer2/e/g/b$c;->b:Lcom/applovin/exoplayer2/v;

    :goto_f
    const v2, 0x661166c3

    const v2, 0x31c16666

    const v2, 0x31c16666

    const v2, 0x616c6163

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_21
    const v8, 0x66436353

    const v8, 0x33543666

    const v8, 0x33543666

    const v8, 0x64656333

    if-ne v1, v8, :cond_22

    add-int/lit8 v1, v12, 0x8

    invoke-virtual {v0, v1}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lcom/applovin/exoplayer2/b/b;->b(Lcom/applovin/exoplayer2/l/y;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/exoplayer2/d/e;)Lcom/applovin/exoplayer2/v;

    move-result-object v1

    iput-object v1, v6, Lcom/applovin/exoplayer2/e/g/b$c;->b:Lcom/applovin/exoplayer2/v;

    goto :goto_f

    :cond_22
    const v8, 0x66436314

    const v8, 0x43143666

    const v8, 0x43143666

    const v8, 0x64616334

    if-ne v1, v8, :cond_23

    add-int/lit8 v1, v12, 0x8

    invoke-virtual {v0, v1}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lcom/applovin/exoplayer2/b/c;->a(Lcom/applovin/exoplayer2/l/y;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/exoplayer2/d/e;)Lcom/applovin/exoplayer2/v;

    move-result-object v1

    iput-object v1, v6, Lcom/applovin/exoplayer2/e/g/b$c;->b:Lcom/applovin/exoplayer2/v;

    goto :goto_f

    :cond_23
    const v8, 0x67446743

    const v8, 0x34447766

    const v8, 0x34447766

    const v8, 0x64647473

    if-ne v1, v8, :cond_24

    new-instance v1, Lcom/applovin/exoplayer2/v$a;

    invoke-direct {v1}, Lcom/applovin/exoplayer2/v$a;-><init>()V

    invoke-virtual {v1, v3}, Lcom/applovin/exoplayer2/v$a;->a(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/applovin/exoplayer2/v$a;->f(Ljava/lang/String;)Lcom/applovin/exoplayer2/v$a;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/applovin/exoplayer2/v$a;->k(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/applovin/exoplayer2/v$a;->l(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/applovin/exoplayer2/v$a;->a(Lcom/applovin/exoplayer2/d/e;)Lcom/applovin/exoplayer2/v$a;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/applovin/exoplayer2/v$a;->c(Ljava/lang/String;)Lcom/applovin/exoplayer2/v$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/applovin/exoplayer2/v$a;->a()Lcom/applovin/exoplayer2/v;

    move-result-object v1

    iput-object v1, v6, Lcom/applovin/exoplayer2/e/g/b$c;->b:Lcom/applovin/exoplayer2/v;

    goto :goto_f

    :cond_24
    const v8, 0x644f7073

    if-ne v1, v8, :cond_25

    add-int/lit8 v1, v13, -0x8

    sget-object v8, Lcom/applovin/exoplayer2/e/g/b;->a:[B

    array-length v15, v8

    add-int/2addr v15, v1

    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v15

    add-int/lit8 v2, v12, 0x8

    invoke-virtual {v0, v2}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    array-length v2, v8

    invoke-virtual {v0, v15, v2, v1}, Lcom/applovin/exoplayer2/l/y;->a([BII)V

    invoke-static {v15}, Lcom/applovin/exoplayer2/b/s;->b([B)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_e

    :cond_25
    const v2, 0x644c6661

    const v2, 0x1c646466

    const v2, 0x1c646466

    const v2, 0x64664c61

    if-ne v1, v2, :cond_26

    add-int/lit8 v1, v13, -0xc

    add-int/lit8 v2, v13, -0x8

    new-array v2, v2, [B

    const/16 v8, 0x66

    const/16 v18, 0x0

    aput-byte v8, v2, v18

    const/16 v8, 0x4c

    aput-byte v8, v2, v17

    const/16 v8, 0x61

    aput-byte v8, v2, v16

    const/4 v8, 0x3

    const/16 v15, 0x43

    aput-byte v15, v2, v8

    add-int/lit8 v8, v12, 0xc

    invoke-virtual {v0, v8}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    const/4 v8, 0x4

    invoke-virtual {v0, v2, v8, v1}, Lcom/applovin/exoplayer2/l/y;->a([BII)V

    invoke-static {v2}, Lcom/applovin/exoplayer2/common/a/s;->a(Ljava/lang/Object;)Lcom/applovin/exoplayer2/common/a/s;

    move-result-object v1

    goto/16 :goto_e

    :cond_26
    const v2, 0x661166c3

    const v2, 0x31c16666

    const v2, 0x31c16666

    const v2, 0x616c6163

    if-ne v1, v2, :cond_20

    add-int/lit8 v1, v13, -0xc

    new-array v7, v1, [B

    add-int/lit8 v8, v12, 0xc

    invoke-virtual {v0, v8}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8, v1}, Lcom/applovin/exoplayer2/l/y;->a([BII)V

    invoke-static {v7}, Lcom/applovin/exoplayer2/l/e;->a([B)Landroid/util/Pair;

    move-result-object v1

    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v7}, Lcom/applovin/exoplayer2/common/a/s;->a(Ljava/lang/Object;)Lcom/applovin/exoplayer2/common/a/s;

    move-result-object v7

    move-object v15, v7

    move v7, v9

    const/4 v2, -0x1

    move v9, v1

    goto :goto_14

    :goto_10
    const/4 v2, -0x1

    goto :goto_14

    :cond_27
    const/4 v8, 0x0

    const v2, 0x66547733

    const v2, 0x34357676    # 1.6900034E-7f

    const v2, 0x34357676    # 1.6900034E-7f

    const v2, 0x65736473

    :goto_11
    if-ne v1, v2, :cond_28

    move v1, v12

    :goto_12
    const/4 v2, -0x1

    goto :goto_13

    :cond_28
    invoke-static {v0, v12, v13}, Lcom/applovin/exoplayer2/e/g/b;->b(Lcom/applovin/exoplayer2/l/y;II)I

    move-result v1

    goto :goto_12

    :goto_13
    if-eq v1, v2, :cond_2a

    invoke-static {v0, v1}, Lcom/applovin/exoplayer2/e/g/b;->e(Lcom/applovin/exoplayer2/l/y;I)Landroid/util/Pair;

    move-result-object v1

    iget-object v11, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_2a

    const-string v15, "audio/mp4a-latm"

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-static {v1}, Lcom/applovin/exoplayer2/b/a;->a([B)Lcom/applovin/exoplayer2/b/a$a;

    move-result-object v7

    iget v9, v7, Lcom/applovin/exoplayer2/b/a$a;->a:I

    iget v14, v7, Lcom/applovin/exoplayer2/b/a$a;->b:I

    iget-object v7, v7, Lcom/applovin/exoplayer2/b/a$a;->c:Ljava/lang/String;

    move/from16 v19, v14

    move-object v14, v7

    move v7, v9

    move/from16 v9, v19

    :cond_29
    invoke-static {v1}, Lcom/applovin/exoplayer2/common/a/s;->a(Ljava/lang/Object;)Lcom/applovin/exoplayer2/common/a/s;

    move-result-object v15

    :cond_2a
    :goto_14
    add-int/2addr v12, v13

    move/from16 v1, p2

    move/from16 v2, p3

    goto/16 :goto_c

    :cond_2b
    iget-object v0, v6, Lcom/applovin/exoplayer2/e/g/b$c;->b:Lcom/applovin/exoplayer2/v;

    if-nez v0, :cond_2c

    if-eqz v11, :cond_2c

    new-instance v0, Lcom/applovin/exoplayer2/v$a;

    invoke-direct {v0}, Lcom/applovin/exoplayer2/v$a;-><init>()V

    invoke-virtual {v0, v3}, Lcom/applovin/exoplayer2/v$a;->a(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/applovin/exoplayer2/v$a;->f(Ljava/lang/String;)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/applovin/exoplayer2/v$a;->d(Ljava/lang/String;)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/applovin/exoplayer2/v$a;->k(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/applovin/exoplayer2/v$a;->l(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/applovin/exoplayer2/v$a;->m(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/applovin/exoplayer2/v$a;->a(Ljava/util/List;)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/applovin/exoplayer2/v$a;->a(Lcom/applovin/exoplayer2/d/e;)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/applovin/exoplayer2/v$a;->c(Ljava/lang/String;)Lcom/applovin/exoplayer2/v$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/exoplayer2/v$a;->a()Lcom/applovin/exoplayer2/v;

    move-result-object v0

    iput-object v0, v6, Lcom/applovin/exoplayer2/e/g/b$c;->b:Lcom/applovin/exoplayer2/v;

    :cond_2c
    return-void
.end method

.method private static a(Lcom/applovin/exoplayer2/l/y;IIILcom/applovin/exoplayer2/e/g/b$c;)V
    .locals 0

    add-int/lit8 p2, p2, 0x10

    invoke-virtual {p0, p2}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    const p2, 0x67d46754

    const p2, 0x445d7766

    const p2, 0x445d7766

    const p2, 0x6d657474

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->B()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->B()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/applovin/exoplayer2/v$a;

    invoke-direct {p1}, Lcom/applovin/exoplayer2/v$a;-><init>()V

    invoke-virtual {p1, p3}, Lcom/applovin/exoplayer2/v$a;->a(I)Lcom/applovin/exoplayer2/v$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/applovin/exoplayer2/v$a;->f(Ljava/lang/String;)Lcom/applovin/exoplayer2/v$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/v$a;->a()Lcom/applovin/exoplayer2/v;

    move-result-object p0

    iput-object p0, p4, Lcom/applovin/exoplayer2/e/g/b$c;->b:Lcom/applovin/exoplayer2/v;

    :cond_0
    return-void
.end method

.method private static a([JJJJ)Z
    .locals 7

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lcom/applovin/exoplayer2/l/ai;->a(III)I

    move-result v4

    array-length v5, p0

    sub-int/2addr v5, v2

    invoke-static {v5, v3, v0}, Lcom/applovin/exoplayer2/l/ai;->a(III)I

    move-result v0

    aget-wide v5, p0, v3

    cmp-long v2, v5, p3

    if-gtz v2, :cond_0

    aget-wide v4, p0, v4

    cmp-long p3, p3, v4

    if-gez p3, :cond_0

    aget-wide p3, p0, v0

    cmp-long p0, p3, p5

    if-gez p0, :cond_0

    cmp-long p0, p5, p1

    if-gtz p0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method private static b(Lcom/applovin/exoplayer2/l/y;II)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/applovin/exoplayer2/ai;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v0

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_2

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const-string v3, "positivechildAtomSize mustbe"

    const-string v3, "childAtomSize must be positive"

    invoke-static {v2, v3}, Lcom/applovin/exoplayer2/e/k;->a(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v2

    const v3, 0x66547733

    const v3, 0x34357676    # 1.6900034E-7f

    const v3, 0x34357676    # 1.6900034E-7f

    const v3, 0x65736473

    if-ne v2, v3, :cond_1

    return v0

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private static b(Lcom/applovin/exoplayer2/l/y;)J
    .locals 2

    const/16 v0, 0x1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v1

    invoke-static {v1}, Lcom/applovin/exoplayer2/e/g/a;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1

    const/16 v0, 0x10

    :goto_0
    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method private static b(Lcom/applovin/exoplayer2/e/g/a$a;)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/exoplayer2/e/g/a$a;",
            ")",
            "Landroid/util/Pair<",
            "[J[J>;"
        }
    .end annotation

    const v0, 0x675367c4

    const v0, 0x43c57766

    const v0, 0x43c57766

    const v0, 0x656c7374

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/e/g/a$a;->d(I)Lcom/applovin/exoplayer2/e/g/a$b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/applovin/exoplayer2/e/g/a$b;->b:Lcom/applovin/exoplayer2/l/y;

    const/16 v0, 0x1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v0

    invoke-static {v0}, Lcom/applovin/exoplayer2/e/g/a;->a(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->w()I

    move-result v1

    new-array v2, v1, [J

    new-array v3, v1, [J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->y()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->o()J

    move-result-wide v6

    :goto_1
    aput-wide v6, v2, v4

    if-ne v0, v5, :cond_2

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->s()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v6

    int-to-long v6, v6

    :goto_2
    aput-wide v6, v3, v4

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->k()S

    move-result v6

    if-ne v6, v5, :cond_3

    const/4 v5, 0x2

    invoke-virtual {p0, v5}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported media rate."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/applovin/exoplayer2/l/y;I)Lcom/applovin/exoplayer2/g/a;
    .locals 2

    const/16 v0, 0x1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v1

    if-ge v1, p1, :cond_1

    invoke-static {p0}, Lcom/applovin/exoplayer2/e/g/f;->a(Lcom/applovin/exoplayer2/l/y;)Lcom/applovin/exoplayer2/g/a$a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Lcom/applovin/exoplayer2/g/a;

    invoke-direct {p0, v0}, Lcom/applovin/exoplayer2/g/a;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method private static c(Lcom/applovin/exoplayer2/l/y;II)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/exoplayer2/l/y;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/applovin/exoplayer2/e/g/l;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/applovin/exoplayer2/ai;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v0

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_2

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const-string v3, "positivechildAtomSize mustbe"

    const-string v3, "childAtomSize must be positive"

    invoke-static {v2, v3}, Lcom/applovin/exoplayer2/e/k;->a(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v2

    const v3, 0x763e6696    # 9.654464E32f

    const v3, 0x6e936667

    const v3, 0x6e936667

    const v3, 0x73696e66

    if-ne v2, v3, :cond_1

    invoke-static {p0, v0, v1}, Lcom/applovin/exoplayer2/e/g/b;->a(Lcom/applovin/exoplayer2/l/y;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static c(Lcom/applovin/exoplayer2/l/y;)Lcom/applovin/exoplayer2/e/g/b$f;
    .locals 12

    const/16 v0, 0x1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v1

    invoke-static {v1}, Lcom/applovin/exoplayer2/e/g/a;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-nez v1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {p0, v3}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {p0, v4}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v5

    if-nez v1, :cond_1

    move v0, v4

    :cond_1
    const/4 v6, 0x0

    move v7, v6

    :goto_1
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v7, v0, :cond_5

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->d()[B

    move-result-object v10

    add-int v11, v5, v7

    aget-byte v10, v10, v11

    const/4 v11, -0x1

    if-eq v10, v11, :cond_4

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->o()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->y()J

    move-result-wide v0

    :goto_2
    const-wide/16 v10, 0x0

    cmp-long v5, v0, v10

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    move-wide v8, v0

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    :goto_3
    invoke-virtual {p0, v2}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v0

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v1

    invoke-virtual {p0, v4}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v2

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result p0

    const/high16 v4, -0x10000

    const/high16 v5, 0x10000

    if-nez v0, :cond_6

    if-ne v1, v5, :cond_6

    if-ne v2, v4, :cond_6

    if-nez p0, :cond_6

    const/16 v6, 0x5a

    goto :goto_4

    :cond_6
    if-nez v0, :cond_7

    if-ne v1, v4, :cond_7

    if-ne v2, v5, :cond_7

    if-nez p0, :cond_7

    const/16 v6, 0x10e

    goto :goto_4

    :cond_7
    if-ne v0, v4, :cond_8

    if-nez v1, :cond_8

    if-nez v2, :cond_8

    if-ne p0, v4, :cond_8

    const/16 v6, 0xb4

    :cond_8
    :goto_4
    new-instance p0, Lcom/applovin/exoplayer2/e/g/b$f;

    invoke-direct {p0, v3, v8, v9, v6}, Lcom/applovin/exoplayer2/e/g/b$f;-><init>(IJI)V

    return-object p0
.end method

.method private static c(Lcom/applovin/exoplayer2/l/y;I)Lcom/applovin/exoplayer2/g/a;
    .locals 7

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/16 v1, 0x1

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v2

    const/4 v3, 0x0

    if-ge v2, p1, :cond_4

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->c()I

    move-result v2

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v4

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v5

    const v6, 0x77356714

    const v6, 0x45137767

    const v6, 0x45137767

    const v6, 0x73617574

    if-ne v5, v6, :cond_3

    const/16 p1, 0xe

    if-ge v4, p1, :cond_0

    return-object v3

    :cond_0
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->h()I

    move-result p1

    if-eq p1, v1, :cond_1

    const/16 v2, 0xd

    if-eq p1, v2, :cond_1

    return-object v3

    :cond_1
    if-ne p1, v1, :cond_2

    const/high16 p1, 0x43700000    # 240.0f

    goto :goto_1

    :cond_2
    const/high16 p1, 0x42f00000    # 120.0f

    :goto_1
    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->h()I

    move-result p0

    new-instance v1, Lcom/applovin/exoplayer2/g/a;

    new-instance v2, Lcom/applovin/exoplayer2/g/f/d;

    invoke-direct {v2, p1, p0}, Lcom/applovin/exoplayer2/g/f/d;-><init>(FI)V

    new-array p0, v0, [Lcom/applovin/exoplayer2/g/a$a;

    const/4 p1, 0x0

    aput-object v2, p0, p1

    invoke-direct {v1, p0}, Lcom/applovin/exoplayer2/g/a;-><init>([Lcom/applovin/exoplayer2/g/a$a;)V

    return-object v1

    :cond_3
    add-int/2addr v2, v4

    invoke-virtual {p0, v2}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method private static d(Lcom/applovin/exoplayer2/l/y;I)F
    .locals 0

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->w()I

    move-result p1

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->w()I

    move-result p0

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method private static d(Lcom/applovin/exoplayer2/l/y;)I
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result p0

    return p0
.end method

.method private static d(Lcom/applovin/exoplayer2/l/y;II)[B
    .locals 4

    add-int/lit8 v0, p1, 0x8

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_1

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v1

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v2

    const v3, 0x70726f6a

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->d()[B

    move-result-object p0

    add-int/2addr v1, v0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static e(Lcom/applovin/exoplayer2/l/y;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/exoplayer2/l/y;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->q()I

    move-result v1

    invoke-static {v1}, Lcom/applovin/exoplayer2/e/g/a;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    invoke-virtual {p0, v2}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->o()J

    move-result-wide v2

    if-nez v1, :cond_1

    const/4 v0, 0x1

    const/4 v0, 0x4

    :cond_1
    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->i()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0xa

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0x5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x60

    int-to-char p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static e(Lcom/applovin/exoplayer2/l/y;I)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/exoplayer2/l/y;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    const/16 v0, 0x1

    const/16 v0, 0xc

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/applovin/exoplayer2/l/y;->d(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-static {p0}, Lcom/applovin/exoplayer2/e/g/b;->f(Lcom/applovin/exoplayer2/l/y;)I

    const/4 v1, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->h()I

    move-result v2

    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    :cond_0
    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->i()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    :cond_1
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-static {p0}, Lcom/applovin/exoplayer2/e/g/b;->f(Lcom/applovin/exoplayer2/l/y;)I

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->h()I

    move-result v1

    invoke-static {v1}, Lcom/applovin/exoplayer2/l/u;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio/mpeg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "audio/vnd.dts"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "audio/vnd.dts.hd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-virtual {p0, p1}, Lcom/applovin/exoplayer2/l/y;->e(I)V

    invoke-static {p0}, Lcom/applovin/exoplayer2/e/g/b;->f(Lcom/applovin/exoplayer2/l/y;)I

    move-result p1

    new-array v0, p1, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1}, Lcom/applovin/exoplayer2/l/y;->a([BII)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static f(Lcom/applovin/exoplayer2/l/y;)I
    .locals 3

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->h()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/applovin/exoplayer2/l/y;->h()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method
