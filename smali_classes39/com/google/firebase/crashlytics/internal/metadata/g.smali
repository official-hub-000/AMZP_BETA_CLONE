.class public final Lcom/google/firebase/crashlytics/internal/metadata/g;
.super Ljava/io/InputStream;


# instance fields
.field public n:I

.field public t:I

.field public final synthetic u:Lcom/google/firebase/crashlytics/internal/metadata/h;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/metadata/h;Lcom/google/firebase/crashlytics/internal/metadata/f;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->u:Lcom/google/firebase/crashlytics/internal/metadata/h;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iget v0, p2, Lcom/google/firebase/crashlytics/internal/metadata/f;->a:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/internal/metadata/h;->m(I)I

    move-result p1

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->n:I

    iget p1, p2, Lcom/google/firebase/crashlytics/internal/metadata/f;->b:I

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->t:I

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 4

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->t:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->u:Lcom/google/firebase/crashlytics/internal/metadata/h;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/metadata/h;->n:Ljava/io/RandomAccessFile;

    iget v2, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->n:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/metadata/h;->n:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    iget v2, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->n:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/internal/metadata/h;->m(I)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->n:I

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->t:I

    return v1
.end method

.method public final read([BII)I
    .locals 2

    if-eqz p1, :cond_3

    or-int v0, p2, p3

    if-ltz v0, :cond_2

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_2

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->t:I

    if-lez v0, :cond_1

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->n:I

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->u:Lcom/google/firebase/crashlytics/internal/metadata/h;

    invoke-virtual {v1, v0, p2, p3, p1}, Lcom/google/firebase/crashlytics/internal/metadata/h;->j(III[B)V

    iget p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->n:I

    add-int/2addr p1, p3

    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/internal/metadata/h;->m(I)I

    move-result p1

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->n:I

    iget p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->t:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/g;->t:I

    return p3

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "buffer"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
