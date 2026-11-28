.class public Landroidx/profileinstaller/ProfileTranscoder;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/profileinstaller/ProfileTranscoder;->a:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, Landroidx/profileinstaller/ProfileTranscoder;->b:[B

    return-void

    :array_0
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([Landroidx/profileinstaller/DexProfileData;[B)[B
    .locals 8

    array-length v3, p0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v4, p0, v2

    iget-object v1, v4, Landroidx/profileinstaller/DexProfileData;->a:Ljava/lang/String;

    iget-object v0, v4, Landroidx/profileinstaller/DexProfileData;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroidx/profileinstaller/ProfileTranscoder;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v1, v0, 0x10

    iget v0, v4, Landroidx/profileinstaller/DexProfileData;->e:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, v4, Landroidx/profileinstaller/DexProfileData;->f:I

    add-int/2addr v1, v0

    iget v0, v4, Landroidx/profileinstaller/DexProfileData;->g:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v0, v0, -0x8

    div-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v0, Landroidx/profileinstaller/ProfileVersion;->c:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v3, p0

    :goto_1
    if-ge v7, v3, :cond_3

    aget-object v2, p0, v7

    iget-object v1, v2, Landroidx/profileinstaller/DexProfileData;->a:Ljava/lang/String;

    iget-object v0, v2, Landroidx/profileinstaller/DexProfileData;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroidx/profileinstaller/ProfileTranscoder;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, Landroidx/profileinstaller/ProfileTranscoder;->l(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;Ljava/lang/String;)V

    invoke-static {v6, v2}, Landroidx/profileinstaller/ProfileTranscoder;->n(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;)V

    invoke-static {v6, v2}, Landroidx/profileinstaller/ProfileTranscoder;->k(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;)V

    invoke-static {v6, v2}, Landroidx/profileinstaller/ProfileTranscoder;->m(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    array-length v4, p0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    aget-object v2, p0, v3

    iget-object v1, v2, Landroidx/profileinstaller/DexProfileData;->a:Ljava/lang/String;

    iget-object v0, v2, Landroidx/profileinstaller/DexProfileData;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Landroidx/profileinstaller/ProfileTranscoder;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, Landroidx/profileinstaller/ProfileTranscoder;->l(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    array-length v1, p0

    :goto_3
    if-ge v7, v1, :cond_3

    aget-object v0, p0, v7

    invoke-static {v6, v0}, Landroidx/profileinstaller/ProfileTranscoder;->n(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;)V

    invoke-static {v6, v0}, Landroidx/profileinstaller/ProfileTranscoder;->k(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;)V

    invoke-static {v6, v0}, Landroidx/profileinstaller/ProfileTranscoder;->m(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The bytes saved do not match expectation. actual="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " expected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 6

    sget-object v5, Landroidx/profileinstaller/ProfileVersion;->e:[B

    invoke-static {p2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    sget-object v4, Landroidx/profileinstaller/ProfileVersion;->d:[B

    const-string v3, "!"

    const-string v2, ":"

    if-eqz v0, :cond_2

    :goto_0
    move-object v1, v2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_2
    return-object p1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {p2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    const-string v0, "classes.dex"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    :goto_3
    return-object p1

    :cond_8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    const-string v0, ".apk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object p1

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    move-object v3, v2

    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4
.end method

.method public static c(III)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    add-int/2addr p1, p2

    return p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected flag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return p1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "HOT methods are not stored in the bitmap"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static d(ILjava/io/InputStream;)[I
    .locals 4

    new-array v3, p0, [I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-static {p1}, Landroidx/profileinstaller/Encoding;->e(Ljava/io/InputStream;)I

    move-result v0

    add-int/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static e(Ljava/io/InputStream;[B[B[Landroidx/profileinstaller/DexProfileData;)[Landroidx/profileinstaller/DexProfileData;
    .locals 8

    sget-object v2, Landroidx/profileinstaller/ProfileVersion;->f:[B

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const-string v7, "Content found after the end of file"

    const/4 v4, 0x4

    const-string v1, "Unsupported meta version"

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/profileinstaller/ProfileVersion;->a:[B

    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v4, p0}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    move-result-wide v2

    invoke-static {v4, p0}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    move-result-wide v4

    long-to-int v1, v4

    long-to-int v0, v2

    invoke-static {p0, v1, v0}, Landroidx/profileinstaller/Encoding;->c(Ljava/io/InputStream;II)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {v2, v6, p3}, Landroidx/profileinstaller/ProfileTranscoder;->f(Ljava/io/InputStream;I[Landroidx/profileinstaller/DexProfileData;)[Landroidx/profileinstaller/DexProfileData;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v0, Landroidx/profileinstaller/ProfileVersion;->g:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/profileinstaller/Encoding;->e(Ljava/io/InputStream;)I

    move-result v6

    invoke-static {v4, p0}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    move-result-wide v2

    invoke-static {v4, p0}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    move-result-wide v4

    long-to-int v1, v4

    long-to-int v0, v2

    invoke-static {p0, v1, v0}, Landroidx/profileinstaller/Encoding;->c(Ljava/io/InputStream;II)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gtz v0, :cond_4

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_2
    invoke-static {v2, p2, v6, p3}, Landroidx/profileinstaller/ProfileTranscoder;->g(Ljava/io/InputStream;[BI[Landroidx/profileinstaller/DexProfileData;)[Landroidx/profileinstaller/DexProfileData;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(Ljava/io/InputStream;I[Landroidx/profileinstaller/DexProfileData;)[Landroidx/profileinstaller/DexProfileData;
    .locals 7

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-array v0, v5, [Landroidx/profileinstaller/DexProfileData;

    return-object v0

    :cond_0
    array-length v0, p2

    if-ne p1, v0, :cond_4

    new-array v4, p1, [Ljava/lang/String;

    new-array v3, p1, [I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, p1, :cond_1

    invoke-static {p0}, Landroidx/profileinstaller/Encoding;->e(Ljava/io/InputStream;)I

    move-result v1

    invoke-static {p0}, Landroidx/profileinstaller/Encoding;->e(Ljava/io/InputStream;)I

    move-result v0

    aput v0, v3, v6

    new-instance v2, Ljava/lang/String;

    invoke-static {v1, p0}, Landroidx/profileinstaller/Encoding;->b(ILjava/io/InputStream;)[B

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    aput-object v2, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v5, p1, :cond_3

    aget-object v2, p2, v5

    iget-object v1, v2, Landroidx/profileinstaller/DexProfileData;->b:Ljava/lang/String;

    aget-object v0, v4, v5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget v0, v3, v5

    iput v0, v2, Landroidx/profileinstaller/DexProfileData;->e:I

    invoke-static {v0, p0}, Landroidx/profileinstaller/ProfileTranscoder;->d(ILjava/io/InputStream;)[I

    move-result-object v0

    iput-object v0, v2, Landroidx/profileinstaller/DexProfileData;->h:[I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Order of dexfiles in metadata did not match baseline"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-object p2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Mismatched number of dex files found in metadata"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static g(Ljava/io/InputStream;[BI[Landroidx/profileinstaller/DexProfileData;)[Landroidx/profileinstaller/DexProfileData;
    .locals 8

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-array v0, v0, [Landroidx/profileinstaller/DexProfileData;

    return-object v0

    :cond_0
    array-length v0, p3

    if-ne p2, v0, :cond_8

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p2, :cond_7

    invoke-static {p0}, Landroidx/profileinstaller/Encoding;->e(Ljava/io/InputStream;)I

    invoke-static {p0}, Landroidx/profileinstaller/Encoding;->e(Ljava/io/InputStream;)I

    move-result v0

    new-instance v7, Ljava/lang/String;

    invoke-static {v0, p0}, Landroidx/profileinstaller/Encoding;->b(ILjava/io/InputStream;)[B

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v0, 0x4

    invoke-static {v0, p0}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    move-result-wide v0

    invoke-static {p0}, Landroidx/profileinstaller/Encoding;->e(Ljava/io/InputStream;)I

    move-result v3

    array-length v2, p3

    if-gtz v2, :cond_2

    :cond_1
    const-string v0, "Missing profile key: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v2, "!"

    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_3

    const-string v2, ":"

    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    :cond_3
    if-lez v2, :cond_6

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/4 v5, 0x0

    :goto_2
    array-length v2, p3

    if-ge v5, v2, :cond_1

    aget-object v2, p3, v5

    iget-object v2, v2, Landroidx/profileinstaller/DexProfileData;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    aget-object v2, p3, v5

    if-eqz v2, :cond_1

    iput-wide v0, v2, Landroidx/profileinstaller/DexProfileData;->d:J

    invoke-static {v3, p0}, Landroidx/profileinstaller/ProfileTranscoder;->d(ILjava/io/InputStream;)[I

    move-result-object v1

    sget-object v0, Landroidx/profileinstaller/ProfileVersion;->e:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v3, v2, Landroidx/profileinstaller/DexProfileData;->e:I

    iput-object v1, v2, Landroidx/profileinstaller/DexProfileData;->h:[I

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    move-object v6, v7

    goto :goto_1

    :cond_7
    return-object p3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Mismatched number of dex files found in metadata"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static h(Ljava/io/InputStream;[BLjava/lang/String;)[Landroidx/profileinstaller/DexProfileData;
    .locals 7

    sget-object v0, Landroidx/profileinstaller/ProfileVersion;->b:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    move-result-wide v0

    long-to-int v6, v0

    const/4 v0, 0x4

    invoke-static {v0, p0}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    move-result-wide v4

    invoke-static {v0, p0}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    move-result-wide v2

    long-to-int v1, v2

    long-to-int v0, v4

    invoke-static {p0, v1, v0}, Landroidx/profileinstaller/Encoding;->c(Ljava/io/InputStream;II)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {v2, v6, p2}, Landroidx/profileinstaller/ProfileTranscoder;->i(Ljava/io/InputStream;ILjava/lang/String;)[Landroidx/profileinstaller/DexProfileData;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Content found after the end of file"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported version"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static i(Ljava/io/InputStream;ILjava/lang/String;)[Landroidx/profileinstaller/DexProfileData;
    .locals 20

    move-object/from16 v7, p0

    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-array v0, v5, [Landroidx/profileinstaller/DexProfileData;

    return-object v0

    :cond_0
    move/from16 v6, p1

    new-array v4, v6, [Landroidx/profileinstaller/DexProfileData;

    const/4 v10, 0x0

    :goto_0
    const/4 v8, 0x4

    if-ge v10, v6, :cond_1

    invoke-static {v7}, Landroidx/profileinstaller/Encoding;->e(Ljava/io/InputStream;)I

    move-result v11

    invoke-static {v7}, Landroidx/profileinstaller/Encoding;->e(Ljava/io/InputStream;)I

    move-result v9

    invoke-static {v8, v7}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    move-result-wide v2

    invoke-static {v8, v7}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    move-result-wide v15

    invoke-static {v8, v7}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    move-result-wide v0

    new-instance v12, Landroidx/profileinstaller/DexProfileData;

    new-instance v14, Ljava/lang/String;

    invoke-static {v11, v7}, Landroidx/profileinstaller/Encoding;->b(ILjava/io/InputStream;)[B

    move-result-object v11

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v14, v11, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    long-to-int v8, v2

    long-to-int v2, v0

    new-array v0, v9, [I

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct/range {p1 .. p1}, Ljava/util/TreeMap;-><init>()V

    move-object/from16 v13, p2

    move/from16 v19, v2

    move-object/from16 p0, v0

    move/from16 v17, v9

    move/from16 v18, v8

    invoke-direct/range {v12 .. v21}, Landroidx/profileinstaller/DexProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    aput-object v12, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_e

    aget-object v3, v4, v9

    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    move-result v11

    iget v0, v3, Landroidx/profileinstaller/DexProfileData;->f:I

    sub-int/2addr v11, v0

    const/4 v14, 0x0

    :cond_2
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    move-result v0

    if-le v0, v11, :cond_7

    invoke-static {v7}, Landroidx/profileinstaller/Encoding;->e(Ljava/io/InputStream;)I

    move-result v0

    add-int/2addr v14, v0

    iget-object v2, v3, Landroidx/profileinstaller/DexProfileData;->i:Ljava/util/TreeMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Landroidx/profileinstaller/Encoding;->e(Ljava/io/InputStream;)I

    move-result v13

    :goto_2
    if-lez v13, :cond_2

    invoke-static {v7}, Landroidx/profileinstaller/Encoding;->e(Ljava/io/InputStream;)I

    invoke-static {v12, v7}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    move-result-wide v0

    long-to-int v10, v0

    const/4 v0, 0x6

    if-ne v10, v0, :cond_4

    :cond_3
    :goto_3
    add-int/lit8 v13, v13, -0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x7

    if-ne v10, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    if-lez v10, :cond_3

    invoke-static {v12, v7}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    invoke-static {v12, v7}, Landroidx/profileinstaller/Encoding;->d(ILjava/io/InputStream;)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_5
    if-lez v2, :cond_6

    invoke-static {v7}, Landroidx/profileinstaller/Encoding;->e(Ljava/io/InputStream;)I

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v10, v10, -0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    move-result v0

    if-ne v0, v11, :cond_d

    iget v0, v3, Landroidx/profileinstaller/DexProfileData;->e:I

    invoke-static {v0, v7}, Landroidx/profileinstaller/ProfileTranscoder;->d(ILjava/io/InputStream;)[I

    move-result-object v0

    iput-object v0, v3, Landroidx/profileinstaller/DexProfileData;->h:[I

    iget v0, v3, Landroidx/profileinstaller/DexProfileData;->g:I

    const/4 v12, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v0, v0, -0x8

    div-int/lit8 v0, v0, 0x8

    invoke-static {v0, v7}, Landroidx/profileinstaller/Encoding;->b(ILjava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v11

    const/4 v10, 0x0

    :goto_6
    iget v1, v3, Landroidx/profileinstaller/DexProfileData;->g:I

    if-ge v10, v1, :cond_c

    invoke-static {v12, v10, v1}, Landroidx/profileinstaller/ProfileTranscoder;->c(III)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v13, 0x2

    :goto_7
    invoke-static {v8, v10, v1}, Landroidx/profileinstaller/ProfileTranscoder;->c(III)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_8

    or-int/lit8 v13, v13, 0x4

    :cond_8
    if-eqz v13, :cond_a

    iget-object v1, v3, Landroidx/profileinstaller/DexProfileData;->i:Ljava/util/TreeMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    iget-object v2, v3, Landroidx/profileinstaller/DexProfileData;->i:Ljava/util/TreeMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    or-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    const/4 v13, 0x0

    goto :goto_7

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Read too much data during profile line parse"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v4
.end method

.method public static j(Ljava/io/OutputStream;[B[Landroidx/profileinstaller/DexProfileData;)Z
    .locals 15

    sget-object v10, Landroidx/profileinstaller/ProfileVersion;->a:[B

    move-object/from16 v2, p1

    invoke-static {v2, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const/4 v8, 0x4

    const/4 v11, 0x0

    const/4 v6, 0x1

    move-object/from16 v5, p2

    if-eqz v0, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    array-length v0, v5

    invoke-static {v4, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    const/4 v3, 0x0

    const/4 v12, 0x2

    :goto_0
    array-length v0, v5

    if-ge v3, v0, :cond_0

    aget-object v2, v5, v3

    add-int/lit8 v12, v12, 0x4

    iget-wide v0, v2, Landroidx/profileinstaller/DexProfileData;->c:J

    invoke-static {v4, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    add-int/lit8 v12, v12, 0x4

    iget-wide v0, v2, Landroidx/profileinstaller/DexProfileData;->d:J

    invoke-static {v4, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    add-int/lit8 v12, v12, 0x4

    iget v0, v2, Landroidx/profileinstaller/DexProfileData;->g:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    iget-object v1, v2, Landroidx/profileinstaller/DexProfileData;->a:Ljava/lang/String;

    iget-object v0, v2, Landroidx/profileinstaller/DexProfileData;->b:Ljava/lang/String;

    invoke-static {v1, v0, v10}, Landroidx/profileinstaller/ProfileTranscoder;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v12, v12, 0x2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    invoke-static {v4, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    add-int/2addr v12, v0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    const-string v10, ", does not match actual size "

    const-string v2, "Expected size "

    if-ne v12, v0, :cond_9

    :try_start_1
    new-instance v1, Landroidx/profileinstaller/WritableFileSection;

    sget-object v0, Landroidx/profileinstaller/FileSectionType;->b:Landroidx/profileinstaller/FileSectionType;

    invoke-direct {v1, v0, v3, v11}, Landroidx/profileinstaller/WritableFileSection;-><init>(Landroidx/profileinstaller/FileSectionType;[BZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_1
    :try_start_2
    array-length v0, v5

    if-ge v4, v0, :cond_1

    aget-object v1, v5, v4

    add-int/lit8 v0, v11, 0x2

    invoke-static {v3, v4}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    add-int/lit8 v11, v0, 0x2

    iget v0, v1, Landroidx/profileinstaller/DexProfileData;->e:I

    invoke-static {v3, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    iget v0, v1, Landroidx/profileinstaller/DexProfileData;->e:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v11, v0

    invoke-static {v3, v1}, Landroidx/profileinstaller/ProfileTranscoder;->k(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    array-length v0, v4

    if-ne v11, v0, :cond_8

    new-instance v1, Landroidx/profileinstaller/WritableFileSection;

    sget-object v0, Landroidx/profileinstaller/FileSectionType;->c:Landroidx/profileinstaller/FileSectionType;

    invoke-direct {v1, v0, v4, v6}, Landroidx/profileinstaller/WritableFileSection;-><init>(Landroidx/profileinstaller/FileSectionType;[BZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v14, 0x0

    const/4 v6, 0x0

    :goto_2
    :try_start_3
    array-length v0, v5

    if-ge v14, v0, :cond_3

    aget-object v1, v5, v14

    iget-object v0, v1, Landroidx/profileinstaller/DexProfileData;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v0, v1}, Landroidx/profileinstaller/ProfileTranscoder;->m(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v0, v1}, Landroidx/profileinstaller/ProfileTranscoder;->n(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    add-int/lit8 v1, v6, 0x2

    invoke-static {v3, v14}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    array-length v0, v12

    add-int/lit8 v4, v0, 0x2

    array-length v0, v11

    add-int/2addr v4, v0

    add-int/lit8 v6, v1, 0x4

    int-to-long v0, v4

    invoke-static {v3, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    invoke-static {v3, v13}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    invoke-virtual {v3, v12}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3, v11}, Ljava/io/OutputStream;->write([B)V

    add-int/2addr v6, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1

    :cond_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    array-length v0, v4

    if-ne v6, v0, :cond_7

    new-instance v2, Landroidx/profileinstaller/WritableFileSection;

    sget-object v1, Landroidx/profileinstaller/FileSectionType;->d:Landroidx/profileinstaller/FileSectionType;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v4, v0}, Landroidx/profileinstaller/WritableFileSection;-><init>(Landroidx/profileinstaller/FileSectionType;[BZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v2, v8

    add-long/2addr v2, v2

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_5

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/profileinstaller/WritableFileSection;

    iget-object v0, v4, Landroidx/profileinstaller/WritableFileSection;->a:Landroidx/profileinstaller/FileSectionType;

    iget-wide v0, v0, Landroidx/profileinstaller/FileSectionType;->a:J

    invoke-static {p0, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    invoke-static {p0, v2, v3, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    iget-boolean v0, v4, Landroidx/profileinstaller/WritableFileSection;->c:Z

    if-eqz v0, :cond_4

    iget-object v1, v4, Landroidx/profileinstaller/WritableFileSection;->b:[B

    array-length v0, v1

    int-to-long v4, v0

    invoke-static {v1}, Landroidx/profileinstaller/Encoding;->a([B)[B

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v0, v10

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    invoke-static {p0, v4, v5, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    array-length v0, v10

    :goto_7
    int-to-long v0, v0

    add-long/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_4
    iget-object v0, v4, Landroidx/profileinstaller/WritableFileSection;->b:[B

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Landroidx/profileinstaller/WritableFileSection;->b:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    iget-object v0, v4, Landroidx/profileinstaller/WritableFileSection;->b:[B

    array-length v0, v0

    goto :goto_7

    :cond_5
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1

    :cond_8
    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_f
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v1

    :cond_9
    :try_start_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_11
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_9
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v1

    :cond_a
    sget-object v1, Landroidx/profileinstaller/ProfileVersion;->b:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v1}, Landroidx/profileinstaller/ProfileTranscoder;->a([Landroidx/profileinstaller/DexProfileData;[B)[B

    move-result-object v2

    array-length v0, v5

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v6}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    array-length v0, v2

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    invoke-static {v2}, Landroidx/profileinstaller/Encoding;->a([B)[B

    move-result-object v2

    array-length v0, v2

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    return v6

    :cond_b
    const/4 v3, 0x1

    sget-object v7, Landroidx/profileinstaller/ProfileVersion;->d:[B

    invoke-static {v2, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_f

    array-length v0, v5

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v3}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    array-length v6, v5

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v6, :cond_e

    aget-object v2, v5, v4

    iget-object v0, v2, Landroidx/profileinstaller/DexProfileData;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    mul-int/lit8 v9, v0, 0x4

    iget-object v1, v2, Landroidx/profileinstaller/DexProfileData;->a:Ljava/lang/String;

    iget-object v0, v2, Landroidx/profileinstaller/DexProfileData;->b:Ljava/lang/String;

    invoke-static {v1, v0, v7}, Landroidx/profileinstaller/ProfileTranscoder;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    iget-object v0, v2, Landroidx/profileinstaller/DexProfileData;->h:[I

    array-length v0, v0

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    int-to-long v0, v9

    invoke-static {p0, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    iget-wide v0, v2, Landroidx/profileinstaller/DexProfileData;->c:J

    invoke-static {p0, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, v2, Landroidx/profileinstaller/DexProfileData;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    goto :goto_d

    :cond_c
    iget-object v3, v2, Landroidx/profileinstaller/DexProfileData;->h:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_d

    aget v0, v3, v1

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_e
    const/4 v0, 0x1

    return v0

    :cond_f
    sget-object v1, Landroidx/profileinstaller/ProfileVersion;->c:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v1}, Landroidx/profileinstaller/ProfileTranscoder;->a([Landroidx/profileinstaller/DexProfileData;[B)[B

    move-result-object v2

    array-length v0, v5

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v3}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    array-length v0, v2

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    invoke-static {v2}, Landroidx/profileinstaller/Encoding;->a([B)[B

    move-result-object v2

    array-length v0, v2

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    const/4 v0, 0x1

    return v0

    :cond_10
    sget-object v7, Landroidx/profileinstaller/ProfileVersion;->e:[B

    invoke-static {v2, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_14

    array-length v0, v5

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    array-length v6, v5

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v6, :cond_13

    aget-object v2, v5, v4

    iget-object v1, v2, Landroidx/profileinstaller/DexProfileData;->a:Ljava/lang/String;

    iget-object v0, v2, Landroidx/profileinstaller/DexProfileData;->b:Ljava/lang/String;

    invoke-static {v1, v0, v7}, Landroidx/profileinstaller/ProfileTranscoder;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    iget-object v0, v2, Landroidx/profileinstaller/DexProfileData;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    iget-object v0, v2, Landroidx/profileinstaller/DexProfileData;->h:[I

    array-length v0, v0

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    iget-wide v0, v2, Landroidx/profileinstaller/DexProfileData;->c:J

    invoke-static {p0, v0, v1, v8}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, v2, Landroidx/profileinstaller/DexProfileData;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    goto :goto_10

    :cond_11
    iget-object v3, v2, Landroidx/profileinstaller/DexProfileData;->h:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v2, :cond_12

    aget v0, v3, v1

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_13
    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public static k(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;)V
    .locals 6

    iget-object v5, p1, Landroidx/profileinstaller/DexProfileData;->h:[I

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget v0, v5, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static l(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    iget v0, p1, Landroidx/profileinstaller/DexProfileData;->e:I

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    iget v0, p1, Landroidx/profileinstaller/DexProfileData;->f:I

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    iget-wide v0, p1, Landroidx/profileinstaller/DexProfileData;->c:J

    invoke-static {p0, v0, v1, v2}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    iget v0, p1, Landroidx/profileinstaller/DexProfileData;->g:I

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v2}, Landroidx/profileinstaller/Encoding;->f(Ljava/io/OutputStream;JI)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static m(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;)V
    .locals 9

    iget v0, p1, Landroidx/profileinstaller/DexProfileData;->g:I

    const/4 v4, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v0, v0, -0x8

    div-int/lit8 v0, v0, 0x8

    new-array v3, v0, [B

    iget-object v0, p1, Landroidx/profileinstaller/DexProfileData;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v0, v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget v0, p1, Landroidx/profileinstaller/DexProfileData;->g:I

    invoke-static {v4, v6, v0}, Landroidx/profileinstaller/ProfileTranscoder;->c(III)I

    move-result v0

    div-int/lit8 v2, v0, 0x8

    aget-byte v1, v3, v2

    rem-int/lit8 v0, v0, 0x8

    shl-int v0, v5, v0

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    :cond_1
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_0

    iget v1, p1, Landroidx/profileinstaller/DexProfileData;->g:I

    const/4 v0, 0x4

    invoke-static {v0, v6, v1}, Landroidx/profileinstaller/ProfileTranscoder;->c(III)I

    move-result v0

    div-int/lit8 v2, v0, 0x8

    aget-byte v1, v3, v2

    rem-int/lit8 v0, v0, 0x8

    shl-int/2addr v5, v0

    or-int/2addr v5, v1

    int-to-byte v0, v5

    aput-byte v0, v3, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static n(Ljava/io/OutputStream;Landroidx/profileinstaller/DexProfileData;)V
    .locals 6

    iget-object v0, p1, Landroidx/profileinstaller/DexProfileData;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sub-int v0, v1, v3

    invoke-static {p0, v0}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    invoke-static {p0, v4}, Landroidx/profileinstaller/Encoding;->g(Ljava/io/OutputStream;I)V

    move v3, v1

    goto :goto_0

    :cond_1
    return-void
.end method
