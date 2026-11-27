.class public final LDL/xfY;
.super Ljava/lang/Object;


# instance fields
.field public final R6:F

.field public final cD:I

.field public final hUw:Ljava/util/List;

.field public final j:I

.field public final q:Ljava/lang/String;

.field public final x:I


# direct methods
.method private constructor <init>(Ljava/util/List;IIIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDL/xfY;->hUw:Ljava/util/List;

    iput p2, p0, LDL/xfY;->j:I

    iput p3, p0, LDL/xfY;->cD:I

    iput p4, p0, LDL/xfY;->x:I

    iput p5, p0, LDL/xfY;->R6:F

    iput-object p6, p0, LDL/xfY;->q:Ljava/lang/String;

    return-void
.end method

.method private static hUw(Lk0x/D;)[B
    .locals 2

    invoke-virtual {p0}, Lk0x/D;->Jd()I

    move-result v0

    invoke-virtual {p0}, Lk0x/D;->R6()I

    move-result v1

    invoke-virtual {p0, v0}, Lk0x/D;->MgY(I)V

    invoke-virtual {p0}, Lk0x/D;->x()[B

    move-result-object p0

    invoke-static {p0, v1, v0}, Lk0x/CU;->x([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static j(Lk0x/D;)LDL/xfY;
    .locals 9

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {p0, v0}, Lk0x/D;->MgY(I)V

    invoke-virtual {p0}, Lk0x/D;->f()I

    move-result v0

    const/4 v1, 0x3

    and-int/2addr v0, v1

    add-int/lit8 v4, v0, 0x1

    if-eq v4, v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lk0x/D;->f()I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-static {p0}, LDL/xfY;->hUw(Lk0x/D;)[B

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk0x/D;->f()I

    move-result v2

    move v5, v1

    :goto_1
    if-ge v5, v2, :cond_1

    invoke-static {p0}, LDL/xfY;->hUw(Lk0x/D;)[B

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-lez v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length p0, p0

    invoke-static {v0, v4, p0}, Lk0x/Enc;->db([BII)Lk0x/Enc$CU;

    move-result-object p0

    iget v0, p0, Lk0x/Enc$CU;->q:I

    iget v1, p0, Lk0x/Enc$CU;->H:I

    iget v2, p0, Lk0x/Enc$CU;->X:F

    iget v5, p0, Lk0x/Enc$CU;->hUw:I

    iget v6, p0, Lk0x/Enc$CU;->j:I

    iget p0, p0, Lk0x/Enc$CU;->cD:I

    invoke-static {v5, v6, p0}, Lk0x/CU;->hUw(III)Ljava/lang/String;

    move-result-object p0

    move v5, v0

    move v6, v1

    :goto_2
    move-object v8, p0

    move v7, v2

    goto :goto_3

    :cond_2
    const/4 v0, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 p0, 0x0

    move v5, v0

    move v6, v5

    goto :goto_2

    :goto_3
    new-instance v2, LDL/xfY;

    invoke-direct/range {v2 .. v8}, LDL/xfY;-><init>(Ljava/util/List;IIIFLjava/lang/String;)V

    return-object v2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "Error parsing AVC config"

    invoke-static {v0, p0}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0
.end method
