.class public final Lmyobfuscated/T4/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/U4/a;
.implements Lmyobfuscated/T4/c;


# instance fields
.field public final a:Lcom/airbnb/lottie/a;

.field public final b:Lmyobfuscated/U4/c;

.field public c:Lmyobfuscated/Z4/k;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/c;Lmyobfuscated/Z4/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T4/s;->a:Lcom/airbnb/lottie/a;

    iget-object p1, p3, Lmyobfuscated/Z4/j;->a:Lmyobfuscated/Y4/e;

    invoke-interface {p1}, Lmyobfuscated/Y4/e;->j()Lmyobfuscated/U4/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/T4/s;->b:Lmyobfuscated/U4/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    invoke-virtual {p1, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    return-void
.end method

.method public static d(II)I
    .locals 2

    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_0

    mul-int v1, v0, p1

    if-eq v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T4/s;->a:Lcom/airbnb/lottie/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
