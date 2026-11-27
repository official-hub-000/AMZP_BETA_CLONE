.class public abstract LIl/CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIl/CU$A;,
        LIl/CU$xfY;
    }
.end annotation


# static fields
.field private static final T:[Ljava/lang/String;


# instance fields
.field H:Z

.field X:Z

.field cD:[I

.field j:I

.field q:[I

.field x:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, LIl/CU;->T:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    if-gt v0, v1, :cond_0

    sget-object v1, LIl/CU;->T:[Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\\u%04x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LIl/CU;->T:[Ljava/lang/String;

    const/16 v1, 0x22

    const-string v2, "\\\""

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "\\\\"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\\t"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\\b"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\\n"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\\r"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\\f"

    aput-object v2, v0, v1

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [I

    iput-object v1, p0, LIl/CU;->cD:[I

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, LIl/CU;->x:[Ljava/lang/String;

    new-array v0, v0, [I

    iput-object v0, p0, LIl/CU;->q:[I

    return-void
.end method

.method public static hsj(Lj9/cY;)LIl/CU;
    .locals 1

    new-instance v0, LIl/XSt;

    invoke-direct {v0, p0}, LIl/XSt;-><init>(Lj9/cY;)V

    return-object v0
.end method

.method private static i2(Lj9/V;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LIl/CU;->T:[Ljava/lang/String;

    const/16 v1, 0x22

    invoke-interface {p0, v1}, Lj9/V;->dav(I)Lj9/V;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    if-ge v5, v6, :cond_0

    aget-object v5, v0, v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_0
    const/16 v6, 0x2028

    if-ne v5, v6, :cond_1

    const-string v5, "\\u2028"

    goto :goto_1

    :cond_1
    const/16 v6, 0x2029

    if-ne v5, v6, :cond_4

    const-string v5, "\\u2029"

    :cond_2
    :goto_1
    if-ge v4, v3, :cond_3

    invoke-interface {p0, p1, v4, v3}, Lj9/V;->e0E(Ljava/lang/String;II)Lj9/V;

    :cond_3
    invoke-interface {p0, v5}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    add-int/lit8 v4, v3, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-ge v4, v2, :cond_6

    invoke-interface {p0, p1, v4, v2}, Lj9/V;->e0E(Ljava/lang/String;II)Lj9/V;

    :cond_6
    invoke-interface {p0, v1}, Lj9/V;->dav(I)Lj9/V;

    return-void
.end method

.method static synthetic j(Lj9/V;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LIl/CU;->i2(Lj9/V;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract C()Ljava/lang/String;
.end method

.method public abstract F0()V
.end method

.method public abstract H()V
.end method

.method public abstract J()D
.end method

.method final Jju(I)V
    .locals 3

    iget v0, p0, LIl/CU;->j:I

    iget-object v1, p0, LIl/CU;->cD:[I

    array-length v2, v1

    if-ne v0, v2, :cond_1

    const/16 v2, 0x100

    if-eq v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LIl/CU;->cD:[I

    iget-object v0, p0, LIl/CU;->x:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LIl/CU;->x:[Ljava/lang/String;

    iget-object v0, p0, LIl/CU;->q:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LIl/CU;->q:[I

    goto :goto_0

    :cond_0
    new-instance p1, LIl/xfY;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Nesting too deep at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LIl/CU;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LIl/xfY;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, LIl/CU;->cD:[I

    iget v1, p0, LIl/CU;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LIl/CU;->j:I

    aput p1, v0, v1

    return-void
.end method

.method public abstract PC0(LIl/CU$xfY;)I
.end method

.method final RF(Ljava/lang/String;)LIl/A;
    .locals 2

    new-instance v0, LIl/A;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at path "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LIl/CU;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LIl/A;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract ToE()I
.end method

.method public abstract Y()V
.end method

.method public abstract cv()Z
.end method

.method public final getPath()Ljava/lang/String;
    .locals 4

    iget v0, p0, LIl/CU;->j:I

    iget-object v1, p0, LIl/CU;->cD:[I

    iget-object v2, p0, LIl/CU;->x:[Ljava/lang/String;

    iget-object v3, p0, LIl/CU;->q:[I

    invoke-static {v0, v1, v2, v3}, LIl/h;->hUw(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract jV()V
.end method

.method public abstract m()LIl/CU$A;
.end method

.method public abstract ojl()V
.end method

.method public abstract r8t()Ljava/lang/String;
.end method

.method public abstract v5()Z
.end method

.method public abstract z()V
.end method
