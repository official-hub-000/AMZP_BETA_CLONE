.class public final Lmyobfuscated/kl0/l;
.super Lmyobfuscated/dl0/x;


# static fields
.field public static final c:Lmyobfuscated/kl0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/kl0/l;

    invoke-direct {v0}, Lmyobfuscated/dl0/x;-><init>()V

    sput-object v0, Lmyobfuscated/kl0/l;->c:Lmyobfuscated/kl0/l;

    return-void
.end method


# virtual methods
.method public final A(I)Lmyobfuscated/dl0/x;
    .locals 1

    invoke-static {p1}, Lmyobfuscated/il0/f;->b(I)V

    sget v0, Lmyobfuscated/kl0/k;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/dl0/x;->A(I)Lmyobfuscated/dl0/x;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method

.method public final x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, Lmyobfuscated/kl0/e;->d:Lmyobfuscated/kl0/e;

    const/4 v0, 0x1

    iget-object p1, p1, Lmyobfuscated/kl0/h;->c:Lmyobfuscated/kl0/c;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lmyobfuscated/kl0/c;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final y(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p1, Lmyobfuscated/kl0/e;->d:Lmyobfuscated/kl0/e;

    const/4 v0, 0x1

    iget-object p1, p1, Lmyobfuscated/kl0/h;->c:Lmyobfuscated/kl0/c;

    invoke-virtual {p1, p2, v0, v0}, Lmyobfuscated/kl0/c;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method
