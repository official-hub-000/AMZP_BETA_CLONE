.class public abstract Lcom/google/crypto/tink/shaded/protobuf/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/Dsr$w6;,
        Lcom/google/crypto/tink/shaded/protobuf/Dsr$n;
    }
.end annotation


# static fields
.field private static volatile J2:I = 0x64


# instance fields
.field private O:Z

.field n:I

.field nr:Lcom/google/crypto/tink/shaded/protobuf/aC;

.field rl:I

.field t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->J2:I

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->rl:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->t:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->O:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/Dsr$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;-><init>()V

    return-void
.end method

.method public static J2(Ljava/io/InputStream;)Lcom/google/crypto/tink/shaded/protobuf/Dsr;
    .locals 1

    const/16 v0, 0x1000

    invoke-static {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->Uo(Ljava/io/InputStream;I)Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    move-result-object p0

    return-object p0
.end method

.method public static KN([B)Lcom/google/crypto/tink/shaded/protobuf/Dsr;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->xMQ([BII)Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    move-result-object p0

    return-object p0
.end method

.method public static Uo(Ljava/io/InputStream;I)Lcom/google/crypto/tink/shaded/protobuf/Dsr;
    .locals 2

    if-lez p1, :cond_1

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/SPz;->nr:[B

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->KN([B)Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Dsr$w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/Dsr$w6;-><init>(Ljava/io/InputStream;ILcom/google/crypto/tink/shaded/protobuf/Dsr$j;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bufferSize must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static mUb([BIIZ)Lcom/google/crypto/tink/shaded/protobuf/Dsr;
    .locals 6

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Dsr$n;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/Dsr$n;-><init>([BIIZLcom/google/crypto/tink/shaded/protobuf/Dsr$j;)V

    :try_start_0
    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/Dsr$n;->qie(I)I
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static rl(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static t(J)J
    .locals 4

    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static xMQ([BII)Lcom/google/crypto/tink/shaded/protobuf/Dsr;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/Dsr;->mUb([BIIZ)Lcom/google/crypto/tink/shaded/protobuf/Dsr;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract E2(I)Z
.end method

.method public abstract HI()D
.end method

.method public abstract Ik()I
.end method

.method public abstract O()Z
.end method

.method public abstract S()I
.end method

.method public abstract ViF()J
.end method

.method public abstract WPU()J
.end method

.method public abstract XQ()J
.end method

.method public abstract Z()I
.end method

.method public abstract aYN()I
.end method

.method public abstract az()Z
.end method

.method public abstract ck()I
.end method

.method public abstract fD()J
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract gh(I)V
.end method

.method public abstract iF()I
.end method

.method public abstract n(I)V
.end method

.method public abstract nY()Ljava/lang/String;
.end method

.method public abstract nr()I
.end method

.method public abstract o()F
.end method

.method public abstract qie(I)I
.end method

.method public abstract r()J
.end method

.method public abstract te()I
.end method

.method public abstract ty()Lcom/google/crypto/tink/shaded/protobuf/fuX;
.end method
