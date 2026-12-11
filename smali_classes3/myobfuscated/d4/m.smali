.class public abstract Lmyobfuscated/d4/m;
.super Lmyobfuscated/d4/l;


# instance fields
.field public a:[Lmyobfuscated/v1/i;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/d4/m;->a:[Lmyobfuscated/v1/i;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/d4/m;->c:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/d4/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/d4/m;->a:[Lmyobfuscated/v1/i;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/d4/m;->c:I

    iget-object v0, p1, Lmyobfuscated/d4/m;->b:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/d4/m;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/d4/m;->a:[Lmyobfuscated/v1/i;

    invoke-static {p1}, Lmyobfuscated/r4/a;->b0([Lmyobfuscated/v1/i;)[Lmyobfuscated/v1/i;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/d4/m;->a:[Lmyobfuscated/v1/i;

    return-void
.end method


# virtual methods
.method public getPathData()[Lmyobfuscated/v1/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/m;->a:[Lmyobfuscated/v1/i;

    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d4/m;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setPathData([Lmyobfuscated/v1/i;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/d4/m;->a:[Lmyobfuscated/v1/i;

    invoke-static {v0, p1}, Lmyobfuscated/r4/a;->N([Lmyobfuscated/v1/i;[Lmyobfuscated/v1/i;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/r4/a;->b0([Lmyobfuscated/v1/i;)[Lmyobfuscated/v1/i;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/d4/m;->a:[Lmyobfuscated/v1/i;

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d4/m;->a:[Lmyobfuscated/v1/i;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    aget-object v4, p1, v2

    iget-char v4, v4, Lmyobfuscated/v1/i;->a:C

    iput-char v4, v3, Lmyobfuscated/v1/i;->a:C

    move v3, v1

    :goto_1
    aget-object v4, p1, v2

    iget-object v4, v4, Lmyobfuscated/v1/i;->b:[F

    array-length v5, v4

    if-ge v3, v5, :cond_1

    aget-object v5, v0, v2

    iget-object v5, v5, Lmyobfuscated/v1/i;->b:[F

    aget v4, v4, v3

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
