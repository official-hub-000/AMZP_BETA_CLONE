.class public final Lmyobfuscated/Y20/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sJ/b;


# static fields
.field public static final b:[[B

.field public static final c:[B


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "<?xml"

    invoke-static {v0}, Lmyobfuscated/w20/x;->g(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "<path"

    invoke-static {v1}, Lmyobfuscated/w20/x;->g(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [[B

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/Y20/b;->b:[[B

    const-string v0, "<svg"

    invoke-static {v0}, Lmyobfuscated/w20/x;->g(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lmyobfuscated/Y20/b;->c:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/Y20/b;->c:[B

    array-length v0, v0

    iput v0, p0, Lmyobfuscated/Y20/b;->a:I

    return-void
.end method


# virtual methods
.method public final a(I[B)Lmyobfuscated/sJ/c;
    .locals 5

    iget v0, p0, Lmyobfuscated/Y20/b;->a:I

    if-ge p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lmyobfuscated/Y20/b;->c:[B

    invoke-static {p2, p1}, Lmyobfuscated/w20/x;->T([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lmyobfuscated/Y20/c;->a:Lmyobfuscated/sJ/c;

    invoke-static {}, Lmyobfuscated/WL/a;->s()Lmyobfuscated/sJ/c;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Lmyobfuscated/Y20/b;->b:[[B

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    invoke-static {p2, v2}, Lmyobfuscated/w20/x;->T([B[B)Z

    move-result v3

    if-eqz v3, :cond_2

    array-length v3, p2

    array-length v4, v2

    invoke-static {p2, v3, v2, v4}, Lmyobfuscated/w20/x;->z([BI[BI)I

    move-result v2

    const/4 v3, -0x1

    if-le v2, v3, :cond_2

    sget-object p1, Lmyobfuscated/Y20/c;->a:Lmyobfuscated/sJ/c;

    invoke-static {}, Lmyobfuscated/WL/a;->s()Lmyobfuscated/sJ/c;

    move-result-object p1

    return-object p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Y20/b;->a:I

    return v0
.end method
