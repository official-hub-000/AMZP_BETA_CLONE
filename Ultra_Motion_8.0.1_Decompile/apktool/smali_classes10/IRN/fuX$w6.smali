.class final LIRN/fuX$w6;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIRN/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "w6"
.end annotation


# instance fields
.field final synthetic O:LIRN/fuX;

.field private n:I

.field private t:I


# direct methods
.method private constructor <init>(LIRN/fuX;LIRN/fuX$n;)V
    .locals 1

    iput-object p1, p0, LIRN/fuX$w6;->O:LIRN/fuX;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iget v0, p2, LIRN/fuX$n;->n:I

    add-int/lit8 v0, v0, 0x4

    invoke-static {p1, v0}, LIRN/fuX;->n(LIRN/fuX;I)I

    move-result p1

    iput p1, p0, LIRN/fuX$w6;->n:I

    iget p1, p2, LIRN/fuX$n;->rl:I

    iput p1, p0, LIRN/fuX$w6;->t:I

    return-void
.end method

.method synthetic constructor <init>(LIRN/fuX;LIRN/fuX$n;LIRN/fuX$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LIRN/fuX$w6;-><init>(LIRN/fuX;LIRN/fuX$n;)V

    return-void
.end method


# virtual methods
.method public read()I
    .locals 3

    iget v0, p0, LIRN/fuX$w6;->t:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LIRN/fuX$w6;->O:LIRN/fuX;

    invoke-static {v0}, LIRN/fuX;->Z(LIRN/fuX;)Ljava/io/RandomAccessFile;

    move-result-object v0

    iget v1, p0, LIRN/fuX$w6;->n:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, LIRN/fuX$w6;->O:LIRN/fuX;

    invoke-static {v0}, LIRN/fuX;->Z(LIRN/fuX;)Ljava/io/RandomAccessFile;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    iget-object v1, p0, LIRN/fuX$w6;->O:LIRN/fuX;

    iget v2, p0, LIRN/fuX$w6;->n:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, LIRN/fuX;->n(LIRN/fuX;I)I

    move-result v1

    iput v1, p0, LIRN/fuX$w6;->n:I

    iget v1, p0, LIRN/fuX$w6;->t:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LIRN/fuX$w6;->t:I

    return v0
.end method

.method public read([BII)I
    .locals 2

    const-string v0, "buffer"

    invoke-static {p1, v0}, LIRN/fuX;->rl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    or-int v0, p2, p3

    if-ltz v0, :cond_2

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_2

    iget v0, p0, LIRN/fuX$w6;->t:I

    if-lez v0, :cond_1

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    iget-object v0, p0, LIRN/fuX$w6;->O:LIRN/fuX;

    iget v1, p0, LIRN/fuX$w6;->n:I

    invoke-static {v0, v1, p1, p2, p3}, LIRN/fuX;->Uo(LIRN/fuX;I[BII)V

    iget-object p1, p0, LIRN/fuX$w6;->O:LIRN/fuX;

    iget p2, p0, LIRN/fuX$w6;->n:I

    add-int/2addr p2, p3

    invoke-static {p1, p2}, LIRN/fuX;->n(LIRN/fuX;I)I

    move-result p1

    iput p1, p0, LIRN/fuX$w6;->n:I

    iget p1, p0, LIRN/fuX$w6;->t:I

    sub-int/2addr p1, p3

    iput p1, p0, LIRN/fuX$w6;->t:I

    return p3

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method
