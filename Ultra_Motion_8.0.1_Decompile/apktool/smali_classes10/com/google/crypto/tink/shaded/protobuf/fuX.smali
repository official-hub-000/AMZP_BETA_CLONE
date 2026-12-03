.class public abstract Lcom/google/crypto/tink/shaded/protobuf/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/fuX$I28;,
        Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;,
        Lcom/google/crypto/tink/shaded/protobuf/fuX$fuX;,
        Lcom/google/crypto/tink/shaded/protobuf/fuX$Dsr;,
        Lcom/google/crypto/tink/shaded/protobuf/fuX$w6;,
        Lcom/google/crypto/tink/shaded/protobuf/fuX$CN3;,
        Lcom/google/crypto/tink/shaded/protobuf/fuX$Ml;,
        Lcom/google/crypto/tink/shaded/protobuf/fuX$C;,
        Lcom/google/crypto/tink/shaded/protobuf/fuX$Wre;
    }
.end annotation


# static fields
.field private static final J2:Ljava/util/Comparator;

.field private static final O:Lcom/google/crypto/tink/shaded/protobuf/fuX$Wre;

.field public static final t:Lcom/google/crypto/tink/shaded/protobuf/fuX;


# instance fields
.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/SPz;->nr:[B

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;-><init>([B)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/fuX;->t:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Ml;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/fuX$C;

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/fuX$C;-><init>(Lcom/google/crypto/tink/shaded/protobuf/fuX$j;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/fuX$Ml;

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/fuX$Ml;-><init>(Lcom/google/crypto/tink/shaded/protobuf/fuX$j;)V

    :goto_0
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/fuX;->O:Lcom/google/crypto/tink/shaded/protobuf/fuX$Wre;

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/fuX$n;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX$n;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/fuX;->J2:Ljava/util/Comparator;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX;->n:I

    return-void
.end method

.method public static J2([B)Lcom/google/crypto/tink/shaded/protobuf/fuX;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->Uo([BII)Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p0

    return-object p0
.end method

.method public static KN(Ljava/lang/String;)Lcom/google/crypto/tink/shaded/protobuf/fuX;
    .locals 2

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/SPz;->rl:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;-><init>([B)V

    return-object v0
.end method

.method static O(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Beginning index larger than ending index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "End index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " >= "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Beginning index: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " < 0"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return v0
.end method

.method public static Uo([BII)Lcom/google/crypto/tink/shaded/protobuf/fuX;
    .locals 2

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->O(III)I

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/fuX;->O:Lcom/google/crypto/tink/shaded/protobuf/fuX$Wre;

    invoke-interface {v1, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/fuX$Wre;->copyFrom([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;-><init>([B)V

    return-object v0
.end method

.method static ViF([B)Lcom/google/crypto/tink/shaded/protobuf/fuX;
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;

    invoke-direct {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;-><init>([B)V

    return-object v0
.end method

.method private aYN()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result v0

    const/16 v1, 0x32

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/LEl;->n(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x2f

    invoke-virtual {p0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->Ik(II)Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/LEl;->n(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static az(I)Lcom/google/crypto/tink/shaded/protobuf/fuX$fuX;
    .locals 2

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/fuX$fuX;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/fuX$fuX;-><init>(ILcom/google/crypto/tink/shaded/protobuf/fuX$j;)V

    return-object v0
.end method

.method static nY([BII)Lcom/google/crypto/tink/shaded/protobuf/fuX;
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/fuX$I28;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/fuX$I28;-><init>([BII)V

    return-object v0
.end method

.method static nr(II)V
    .locals 3

    add-int/lit8 v0, p0, 0x1

    sub-int v0, p1, v0

    or-int/2addr v0, p0

    if-gez v0, :cond_1

    if-gez p0, :cond_0

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Index < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index > length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method private static o(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method static synthetic rl(B)I
    .locals 0

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->o(B)I

    move-result p0

    return p0
.end method


# virtual methods
.method protected abstract HI(III)I
.end method

.method public abstract Ik(II)Lcom/google/crypto/tink/shaded/protobuf/fuX;
.end method

.method protected abstract S(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public final WPU()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/SPz;->rl:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->XQ(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final XQ(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->S(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final ck()I
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX;->n:I

    return v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method abstract g(Lcom/google/crypto/tink/shaded/protobuf/CN3;)V
.end method

.method public abstract gh()Z
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX;->n:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->HI(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX;->n:I

    :cond_1
    return v0
.end method

.method abstract mUb(I)B
.end method

.method public qie()Lcom/google/crypto/tink/shaded/protobuf/fuX$CN3;
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/fuX$j;

    invoke-direct {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX$j;-><init>(Lcom/google/crypto/tink/shaded/protobuf/fuX;)V

    return-object v0
.end method

.method public final r()[B
    .locals 3

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/SPz;->nr:[B

    return-object v0

    :cond_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->xMQ([BIII)V

    return-object v1
.end method

.method public abstract size()I
.end method

.method public abstract t(I)B
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->aYN()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract ty()Lcom/google/crypto/tink/shaded/protobuf/Dsr;
.end method

.method protected abstract xMQ([BIII)V
.end method
