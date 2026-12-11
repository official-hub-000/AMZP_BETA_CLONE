.class public final Lmyobfuscated/kl0/e;
.super Lmyobfuscated/kl0/h;


# static fields
.field public static final d:Lmyobfuscated/kl0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmyobfuscated/kl0/e;

    sget v2, Lmyobfuscated/kl0/k;->c:I

    sget v3, Lmyobfuscated/kl0/k;->d:I

    sget-wide v5, Lmyobfuscated/kl0/k;->e:J

    sget-object v4, Lmyobfuscated/kl0/k;->a:Ljava/lang/String;

    invoke-direct {v0}, Lmyobfuscated/dl0/x;-><init>()V

    new-instance v1, Lmyobfuscated/kl0/c;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/kl0/c;-><init>(IILjava/lang/String;J)V

    iput-object v1, v0, Lmyobfuscated/kl0/h;->c:Lmyobfuscated/kl0/c;

    sput-object v0, Lmyobfuscated/kl0/e;->d:Lmyobfuscated/kl0/e;

    return-void
.end method


# virtual methods
.method public final A(I)Lmyobfuscated/dl0/x;
    .locals 1

    invoke-static {p1}, Lmyobfuscated/il0/f;->b(I)V

    sget v0, Lmyobfuscated/kl0/k;->c:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/dl0/x;->A(I)Lmyobfuscated/dl0/x;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
