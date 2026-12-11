.class public final Lmyobfuscated/l2/h;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lmyobfuscated/l2/h;

.field public static final i:Lmyobfuscated/l2/h;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[B

.field public final e:I

.field public final f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmyobfuscated/l2/h;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, -0x1

    const/4 v6, 0x0

    move v5, v4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/l2/h;-><init>(IIIII[B)V

    sput-object v0, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;

    new-instance v1, Lmyobfuscated/l2/h;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, -0x1

    const/4 v7, 0x0

    move v6, v5

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/l2/h;-><init>(IIIII[B)V

    sput-object v1, Lmyobfuscated/l2/h;->i:Lmyobfuscated/l2/h;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    return-void
.end method

.method public constructor <init>(IIIII[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/l2/h;->a:I

    iput p2, p0, Lmyobfuscated/l2/h;->b:I

    iput p3, p0, Lmyobfuscated/l2/h;->c:I

    iput-object p6, p0, Lmyobfuscated/l2/h;->d:[B

    iput p4, p0, Lmyobfuscated/l2/h;->e:I

    iput p5, p0, Lmyobfuscated/l2/h;->f:I

    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "Undefined color range "

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Limited range"

    return-object p0

    :cond_1
    const-string p0, "Full range"

    return-object p0

    :cond_2
    const-string p0, "Unset color range"

    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "Undefined color space "

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "BT601"

    return-object p0

    :cond_1
    const-string p0, "BT709"

    return-object p0

    :cond_2
    const-string p0, "BT2020"

    return-object p0

    :cond_3
    const-string p0, "Unset color space"

    return-object p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_6

    const/16 v0, 0xa

    if-eq p0, v0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const-string v0, "Undefined color transfer "

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "HLG"

    return-object p0

    :cond_1
    const-string p0, "ST2084 PQ"

    return-object p0

    :cond_2
    const-string p0, "SDR SMPTE 170M"

    return-object p0

    :cond_3
    const-string p0, "sRGB"

    return-object p0

    :cond_4
    const-string p0, "Linear"

    return-object p0

    :cond_5
    const-string p0, "Gamma 2.2"

    return-object p0

    :cond_6
    const-string p0, "Unset color transfer"

    return-object p0
.end method

.method public static f(Lmyobfuscated/l2/h;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lmyobfuscated/l2/h;->a:I

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_6

    :cond_1
    iget v1, p0, Lmyobfuscated/l2/h;->b:I

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_6

    :cond_2
    iget v1, p0, Lmyobfuscated/l2/h;->c:I

    if-eq v1, v3, :cond_3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_6

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l2/h;->d:[B

    if-nez v1, :cond_6

    iget v1, p0, Lmyobfuscated/l2/h;->f:I

    const/16 v2, 0x8

    if-eq v1, v3, :cond_4

    if-ne v1, v2, :cond_6

    :cond_4
    iget p0, p0, Lmyobfuscated/l2/h;->e:I

    if-eq p0, v3, :cond_5

    if-ne p0, v2, :cond_6

    :cond_5
    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lmyobfuscated/l2/h;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget p0, p0, Lmyobfuscated/l2/h;->c:I

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static h(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    const/4 v1, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static i(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10

    const/4 v1, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    const/4 v2, 0x7

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_4

    if-eq p0, v2, :cond_4

    const/4 p0, -0x1

    return p0

    :cond_0
    return v2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/16 p0, 0xa

    return p0

    :cond_4
    const/4 p0, 0x3

    return p0
.end method


# virtual methods
.method public final a()Lmyobfuscated/Af/e;
    .locals 2

    new-instance v0, Lmyobfuscated/Af/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lmyobfuscated/l2/h;->a:I

    iput v1, v0, Lmyobfuscated/Af/e;->a:I

    iget v1, p0, Lmyobfuscated/l2/h;->b:I

    iput v1, v0, Lmyobfuscated/Af/e;->b:I

    iget v1, p0, Lmyobfuscated/l2/h;->c:I

    iput v1, v0, Lmyobfuscated/Af/e;->c:I

    iget-object v1, p0, Lmyobfuscated/l2/h;->d:[B

    iput-object v1, v0, Lmyobfuscated/Af/e;->d:[B

    iget v1, p0, Lmyobfuscated/l2/h;->e:I

    iput v1, v0, Lmyobfuscated/Af/e;->e:I

    iget v1, p0, Lmyobfuscated/l2/h;->f:I

    iput v1, v0, Lmyobfuscated/Af/e;->f:I

    return-object v0
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/l2/h;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lmyobfuscated/l2/h;->b:I

    if-eq v0, v1, :cond_0

    iget v0, p0, Lmyobfuscated/l2/h;->c:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lmyobfuscated/l2/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/l2/h;

    iget v2, p0, Lmyobfuscated/l2/h;->a:I

    iget v3, p1, Lmyobfuscated/l2/h;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmyobfuscated/l2/h;->b:I

    iget v3, p1, Lmyobfuscated/l2/h;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmyobfuscated/l2/h;->c:I

    iget v3, p1, Lmyobfuscated/l2/h;->c:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lmyobfuscated/l2/h;->d:[B

    iget-object v3, p1, Lmyobfuscated/l2/h;->d:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lmyobfuscated/l2/h;->e:I

    iget v3, p1, Lmyobfuscated/l2/h;->e:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmyobfuscated/l2/h;->f:I

    iget p1, p1, Lmyobfuscated/l2/h;->f:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/l2/h;->g:I

    if-nez v0, :cond_0

    const/16 v0, 0x20f

    iget v1, p0, Lmyobfuscated/l2/h;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/l2/h;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/l2/h;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/l2/h;->d:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/l2/h;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/l2/h;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lmyobfuscated/l2/h;->g:I

    :cond_0
    iget v0, p0, Lmyobfuscated/l2/h;->g:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorInfo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/l2/h;->a:I

    invoke-static {v1}, Lmyobfuscated/l2/h;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lmyobfuscated/l2/h;->b:I

    invoke-static {v2}, Lmyobfuscated/l2/h;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lmyobfuscated/l2/h;->c:I

    invoke-static {v2}, Lmyobfuscated/l2/h;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/l2/h;->d:[B

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "NA"

    const/4 v3, -0x1

    iget v4, p0, Lmyobfuscated/l2/h;->e:I

    if-eq v4, v3, :cond_1

    const-string v5, "bit Luma"

    invoke-static {v4, v5}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/l2/h;->f:I

    if-eq v1, v3, :cond_2

    const-string v2, "bit Chroma"

    invoke-static {v1, v2}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, ")"

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
