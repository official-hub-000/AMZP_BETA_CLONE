.class public final LX/4wR;
.super Ljava/lang/Object;


# instance fields
.field public a:[C

.field public b:Ljava/io/Reader;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:[Ljava/lang/String;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method public constructor <init>(Ljava/io/Reader;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/4wR;->g:I

    const/16 v0, 0x200

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, LX/4wR;->h:[Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/4wR;->j:I

    invoke-virtual {p1}, Ljava/io/Reader;->markSupported()Z

    move-result v0

    invoke-static {v0}, LX/4w2;->a(Z)V

    iput-object p1, p0, LX/4wR;->b:Ljava/io/Reader;

    const v0, 0x8000

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v0, v0, [C

    iput-object v0, p0, LX/4wR;->a:[C

    invoke-virtual {p0}, LX/4wR;->b()V

    return-void
.end method

.method public static c([C[Ljava/lang/String;II)Ljava/lang/String;
    .locals 8

    const/16 v0, 0xc

    if-le p3, v0, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ge p3, v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int v0, p2, v2

    aget-char v0, p0, v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, p3, :cond_2

    goto :goto_0

    :cond_2
    and-int/lit16 v7, v1, 0x1ff

    aget-object v6, p1, v7

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p3, v0, :cond_3

    move v5, p2

    move v2, p3

    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_5

    add-int/lit8 v3, v5, 0x1

    aget-char v2, p0, v5

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v2, v0, :cond_4

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p1, v7

    return-object v0

    :cond_4
    move v5, v3

    move v2, v4

    move v0, v1

    goto :goto_1

    :cond_5
    return-object v6
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, LX/4wR;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4wR;->e:I

    return-void
.end method

.method public final b()V
    .locals 13

    iget-boolean v0, p0, LX/4wR;->k:Z

    if-nez v0, :cond_0

    iget v10, p0, LX/4wR;->e:I

    iget v0, p0, LX/4wR;->d:I

    if-ge v10, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/4wR;->g:I

    const/4 v9, -0x1

    const/4 v8, 0x0

    if-eq v0, v9, :cond_2

    sub-int/2addr v10, v0

    move v7, v10

    move v10, v0

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/4wR;->b:Ljava/io/Reader;

    int-to-long v1, v10

    invoke-virtual {v0, v1, v2}, Ljava/io/Reader;->skip(J)J

    move-result-wide v11

    iget-object v3, p0, LX/4wR;->b:Ljava/io/Reader;

    const v0, 0x8000

    invoke-virtual {v3, v0}, Ljava/io/Reader;->mark(I)V

    const/4 v6, 0x0

    :goto_1
    const/16 v0, 0x400

    const/4 v5, 0x1

    if-gt v6, v0, :cond_3

    iget-object v4, p0, LX/4wR;->b:Ljava/io/Reader;

    iget-object v3, p0, LX/4wR;->a:[C

    array-length v0, v3

    sub-int/2addr v0, v6

    invoke-virtual {v4, v3, v6, v0}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-ne v0, v9, :cond_4

    iput-boolean v5, p0, LX/4wR;->k:Z

    :cond_3
    :goto_2
    iget-object v0, p0, LX/4wR;->b:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->reset()V

    goto :goto_3

    :cond_4
    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    add-int/2addr v6, v0

    goto :goto_1

    :goto_3
    if-lez v6, :cond_8

    cmp-long v0, v11, v1

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, LX/4w2;->a(Z)V

    iput v6, p0, LX/4wR;->c:I

    iget v0, p0, LX/4wR;->f:I

    add-int/2addr v0, v10

    iput v0, p0, LX/4wR;->f:I

    iput v7, p0, LX/4wR;->e:I

    iget v0, p0, LX/4wR;->g:I

    if-eq v0, v9, :cond_7

    iput v8, p0, LX/4wR;->g:I

    :cond_7
    const/16 v0, 0x6000

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/4wR;->d:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-virtual {p0}, LX/4wR;->y()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4wR;->l:Ljava/lang/String;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/4wg;

    invoke-direct {v0, v1}, LX/4wg;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, LX/4wR;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/4wR;->n(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/4wR;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x1

    return v0

    :cond_1
    add-int/lit8 v0, p1, 0x1

    return v0
.end method

.method public final e()C
    .locals 3

    invoke-virtual {p0}, LX/4wR;->b()V

    iget v2, p0, LX/4wR;->e:I

    iget v0, p0, LX/4wR;->c:I

    if-lt v2, v0, :cond_0

    const v1, 0xffff

    :goto_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/4wR;->e:I

    return v1

    :cond_0
    iget-object v0, p0, LX/4wR;->a:[C

    aget-char v1, v0, v2

    goto :goto_0
.end method

.method public final f(Z)Ljava/lang/String;
    .locals 6

    iget v5, p0, LX/4wR;->e:I

    iget v4, p0, LX/4wR;->c:I

    iget-object v3, p0, LX/4wR;->a:[C

    move v2, v5

    :goto_0
    if-ge v2, v4, :cond_3

    aget-char v1, v3, v2

    if-eqz v1, :cond_3

    const/16 v0, 0x22

    if-eq v1, v0, :cond_2

    const/16 v0, 0x26

    if-eq v1, v0, :cond_3

    const/16 v0, 0x27

    if-eq v1, v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_0

    goto :goto_1

    :cond_2
    if-nez p1, :cond_0

    :cond_3
    :goto_1
    iput v2, p0, LX/4wR;->e:I

    if-le v2, v5, :cond_4

    iget-object v1, p0, LX/4wR;->a:[C

    iget-object v0, p0, LX/4wR;->h:[Ljava/lang/String;

    sub-int/2addr v2, v5

    invoke-static {v1, v0, v5, v2}, LX/4wR;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_4
    const-string v0, ""

    goto :goto_2
.end method

.method public final g()Ljava/lang/String;
    .locals 6

    iget v5, p0, LX/4wR;->e:I

    iget v4, p0, LX/4wR;->c:I

    iget-object v3, p0, LX/4wR;->a:[C

    move v2, v5

    :goto_0
    if-ge v2, v4, :cond_0

    aget-char v1, v3, v2

    if-eqz v1, :cond_0

    const/16 v0, 0x26

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, LX/4wR;->e:I

    if-le v2, v5, :cond_1

    iget-object v1, p0, LX/4wR;->a:[C

    iget-object v0, p0, LX/4wR;->h:[Ljava/lang/String;

    sub-int/2addr v2, v5

    invoke-static {v1, v0, v5, v2}, LX/4wR;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const-string v0, ""

    goto :goto_1
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/4wR;->b()V

    iget v3, p0, LX/4wR;->e:I

    :goto_0
    iget v1, p0, LX/4wR;->e:I

    iget v0, p0, LX/4wR;->c:I

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/4wR;->a:[C

    aget-char v1, v0, v1

    const/16 v0, 0x41

    if-lt v1, v0, :cond_0

    const/16 v0, 0x5a

    if-le v1, v0, :cond_1

    const/16 v0, 0x61

    if-lt v1, v0, :cond_0

    const/16 v0, 0x7a

    if-le v1, v0, :cond_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, LX/4wR;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4wR;->e:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/4wR;->a:[C

    iget-object v1, p0, LX/4wR;->h:[Ljava/lang/String;

    iget v0, p0, LX/4wR;->e:I

    sub-int/2addr v0, v3

    invoke-static {v2, v1, v3, v0}, LX/4wR;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(C)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/4wR;->b()V

    iget v3, p0, LX/4wR;->e:I

    :goto_0
    iget v0, p0, LX/4wR;->c:I

    const/4 v1, -0x1

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/4wR;->a:[C

    aget-char v0, v0, v3

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/4wR;->e:I

    sub-int/2addr v3, v0

    if-eq v3, v1, :cond_1

    iget-object v2, p0, LX/4wR;->a:[C

    iget-object v1, p0, LX/4wR;->h:[Ljava/lang/String;

    iget v0, p0, LX/4wR;->e:I

    invoke-static {v2, v1, v0, v3}, LX/4wR;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/4wR;->e:I

    add-int/2addr v0, v3

    iput v0, p0, LX/4wR;->e:I

    return-object v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/4wR;->b()V

    iget-object v3, p0, LX/4wR;->a:[C

    iget-object v2, p0, LX/4wR;->h:[Ljava/lang/String;

    iget v1, p0, LX/4wR;->e:I

    iget v0, p0, LX/4wR;->c:I

    sub-int/2addr v0, v1

    invoke-static {v3, v2, v1, v0}, LX/4wR;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/4wR;->c:I

    iput v0, p0, LX/4wR;->e:I

    return-object v1
.end method

.method public final varargs j([C)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, LX/4wR;->b()V

    iget v7, p0, LX/4wR;->e:I

    iget v6, p0, LX/4wR;->c:I

    iget-object v5, p0, LX/4wR;->a:[C

    array-length v4, p1

    move v3, v7

    :goto_0
    if-ge v3, v6, :cond_0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_3

    aget-char v1, v5, v3

    aget-char v0, p1, v2

    if-ne v1, v0, :cond_2

    :cond_0
    iput v3, p0, LX/4wR;->e:I

    if-le v3, v7, :cond_1

    iget-object v1, p0, LX/4wR;->a:[C

    iget-object v0, p0, LX/4wR;->h:[Ljava/lang/String;

    sub-int/2addr v3, v7

    invoke-static {v1, v0, v7, v3}, LX/4wR;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_1
    const-string v0, ""

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final varargs k([C)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/4wR;->b()V

    iget v4, p0, LX/4wR;->e:I

    iget v3, p0, LX/4wR;->c:I

    iget-object v1, p0, LX/4wR;->a:[C

    move v2, v4

    :goto_0
    if-ge v2, v3, :cond_0

    aget-char v0, v1, v2

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v0

    if-ltz v0, :cond_2

    :cond_0
    iput v2, p0, LX/4wR;->e:I

    if-le v2, v4, :cond_1

    iget-object v1, p0, LX/4wR;->a:[C

    iget-object v0, p0, LX/4wR;->h:[Ljava/lang/String;

    sub-int/2addr v2, v4

    invoke-static {v1, v0, v4, v2}, LX/4wR;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final l()C
    .locals 2

    invoke-virtual {p0}, LX/4wR;->b()V

    iget v1, p0, LX/4wR;->e:I

    iget v0, p0, LX/4wR;->c:I

    if-lt v1, v0, :cond_0

    const v0, 0xffff

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, LX/4wR;->a:[C

    aget-char v0, v0, v1

    goto :goto_0
.end method

.method public final m()Z
    .locals 2

    invoke-virtual {p0}, LX/4wR;->b()V

    iget v1, p0, LX/4wR;->e:I

    iget v0, p0, LX/4wR;->c:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n(I)I
    .locals 2

    iget-object v1, p0, LX/4wR;->i:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ge v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final o(I)I
    .locals 2

    iget-object v1, p0, LX/4wR;->i:Ljava/util/ArrayList;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LX/4wR;->n(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/4wR;->j:I

    return v0

    :cond_0
    iget v0, p0, LX/4wR;->j:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_1
    return v0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p0}, LX/4wR;->b()V

    invoke-virtual {p0}, LX/4wR;->b()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    iget v1, p0, LX/4wR;->c:I

    iget v0, p0, LX/4wR;->e:I

    sub-int/2addr v1, v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-le v6, v1, :cond_0

    :goto_0
    return v5

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v1, p0, LX/4wR;->a:[C

    iget v0, p0, LX/4wR;->e:I

    add-int/2addr v0, v3

    aget-char v0, v1, v0

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget v1, p0, LX/4wR;->e:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/4wR;->e:I

    return v4
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p0}, LX/4wR;->b()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    iget v1, p0, LX/4wR;->c:I

    iget v0, p0, LX/4wR;->e:I

    sub-int/2addr v1, v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-le v6, v1, :cond_0

    :goto_0
    return v5

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    iget-object v1, p0, LX/4wR;->a:[C

    iget v0, p0, LX/4wR;->e:I

    add-int/2addr v0, v3

    aget-char v0, v1, v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget v1, p0, LX/4wR;->e:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/4wR;->e:I

    return v4
.end method

.method public final r(C)Z
    .locals 2

    invoke-virtual {p0}, LX/4wR;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4wR;->a:[C

    iget v0, p0, LX/4wR;->e:I

    aget-char v0, v1, v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final varargs s([C)Z
    .locals 5

    invoke-virtual {p0}, LX/4wR;->m()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, LX/4wR;->b()V

    iget-object v1, p0, LX/4wR;->a:[C

    iget v0, p0, LX/4wR;->e:I

    aget-char v3, v1, v0

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-char v0, p1, v1

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final t()Z
    .locals 3

    invoke-virtual {p0}, LX/4wR;->m()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/4wR;->a:[C

    iget v0, p0, LX/4wR;->e:I

    aget-char v1, v1, v0

    const/16 v0, 0x41

    if-lt v1, v0, :cond_2

    const/16 v0, 0x5a

    if-le v1, v0, :cond_1

    const/16 v0, 0x61

    if-lt v1, v0, :cond_2

    const/16 v0, 0x7a

    if-gt v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/4wR;->c:I

    iget v2, p0, LX/4wR;->e:I

    sub-int v0, v3, v2

    if-gez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/String;

    iget-object v0, p0, LX/4wR;->a:[C

    sub-int/2addr v3, v2

    invoke-direct {v1, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v1
.end method

.method public final u()Z
    .locals 3

    invoke-virtual {p0}, LX/4wR;->m()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/4wR;->a:[C

    iget v0, p0, LX/4wR;->e:I

    aget-char v1, v1, v0

    const/16 v0, 0x41

    if-lt v1, v0, :cond_1

    const/16 v0, 0x5a

    if-le v1, v0, :cond_2

    const/16 v0, 0x61

    if-lt v1, v0, :cond_1

    const/16 v0, 0x7a

    if-le v1, v0, :cond_2

    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final v(Ljava/lang/CharSequence;)I
    .locals 8

    invoke-virtual {p0}, LX/4wR;->b()V

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    iget v6, p0, LX/4wR;->e:I

    :goto_0
    iget v0, p0, LX/4wR;->c:I

    if-ge v6, v0, :cond_3

    iget-object v0, p0, LX/4wR;->a:[C

    aget-char v0, v0, v6

    const/4 v5, 0x1

    if-eq v7, v0, :cond_0

    :goto_1
    add-int/lit8 v6, v6, 0x1

    iget v0, p0, LX/4wR;->c:I

    if-ge v6, v0, :cond_0

    iget-object v0, p0, LX/4wR;->a:[C

    aget-char v0, v0, v6

    if-eq v7, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v6, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    sub-int/2addr v3, v5

    iget v0, p0, LX/4wR;->c:I

    if-ge v6, v0, :cond_2

    if-gt v3, v0, :cond_2

    move v2, v4

    :goto_2
    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v0, p0, LX/4wR;->a:[C

    aget-char v0, v0, v2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    if-ne v2, v3, :cond_2

    iget v0, p0, LX/4wR;->e:I

    sub-int/2addr v6, v0

    return v6

    :cond_2
    move v6, v4

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public final w()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, LX/4wR;->f:I

    iget v0, p0, LX/4wR;->e:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/4wR;->o(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX/4wR;->f:I

    iget v0, p0, LX/4wR;->e:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/4wR;->d(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()V
    .locals 3

    iget v1, p0, LX/4wR;->g:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/4wR;->e:I

    iput v0, p0, LX/4wR;->g:I

    return-void

    :cond_0
    new-instance v2, LX/4wg;

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Mark invalid"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/4wg;-><init>(Ljava/io/IOException;)V

    throw v2
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, LX/4wR;->i:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, LX/4wR;->f:I

    invoke-virtual {p0, v0}, LX/4wR;->n(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/4wR;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, p0, LX/4wR;->j:I

    add-int/2addr v0, v3

    iput v0, p0, LX/4wR;->j:I

    iget-object v0, p0, LX/4wR;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/4wR;->i:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v2, p0, LX/4wR;->e:I

    :goto_1
    iget v0, p0, LX/4wR;->c:I

    if-ge v2, v0, :cond_3

    iget-object v0, p0, LX/4wR;->a:[C

    aget-char v1, v0, v2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/4wR;->i:Ljava/util/ArrayList;

    iget v0, p0, LX/4wR;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final z()V
    .locals 3

    iget v1, p0, LX/4wR;->e:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    sub-int/2addr v1, v0

    iput v1, p0, LX/4wR;->e:I

    return-void

    :cond_0
    new-instance v2, LX/4wg;

    new-instance v1, Ljava/io/IOException;

    const-string v0, "WTF: No buffer left to unconsume."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/4wg;-><init>(Ljava/io/IOException;)V

    throw v2
.end method
