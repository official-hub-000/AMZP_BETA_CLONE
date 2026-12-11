.class public Lmyobfuscated/F1/L0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/F1/N0;


# instance fields
.field public final a:Lmyobfuscated/F1/N0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Dh/g;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/Dh/g;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/Dh/g;->y()Lmyobfuscated/F1/N0;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v0}, Lmyobfuscated/F1/L0;->a()Lmyobfuscated/F1/N0;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v0}, Lmyobfuscated/F1/L0;->b()Lmyobfuscated/F1/N0;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v0}, Lmyobfuscated/F1/L0;->c()Lmyobfuscated/F1/N0;

    move-result-object v0

    sput-object v0, Lmyobfuscated/F1/L0;->b:Lmyobfuscated/F1/N0;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/F1/N0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F1/L0;->a:Lmyobfuscated/F1/N0;

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/F1/N0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/L0;->a:Lmyobfuscated/F1/N0;

    return-object v0
.end method

.method public b()Lmyobfuscated/F1/N0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/L0;->a:Lmyobfuscated/F1/N0;

    return-object v0
.end method

.method public c()Lmyobfuscated/F1/N0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/L0;->a:Lmyobfuscated/F1/N0;

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e()Lmyobfuscated/F1/l;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/F1/L0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/F1/L0;

    invoke-virtual {p0}, Lmyobfuscated/F1/L0;->o()Z

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/F1/L0;->o()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/F1/L0;->n()Z

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/F1/L0;->n()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/F1/L0;->k()Lmyobfuscated/v1/f;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/F1/L0;->k()Lmyobfuscated/v1/f;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Cl0/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/F1/L0;->i()Lmyobfuscated/v1/f;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/F1/L0;->i()Lmyobfuscated/v1/f;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Cl0/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/F1/L0;->e()Lmyobfuscated/F1/l;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/F1/L0;->e()Lmyobfuscated/F1/l;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/Cl0/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f(I)Lmyobfuscated/v1/f;
    .locals 0

    sget-object p1, Lmyobfuscated/v1/f;->e:Lmyobfuscated/v1/f;

    return-object p1
.end method

.method public g(I)Lmyobfuscated/v1/f;
    .locals 1

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/v1/f;->e:Lmyobfuscated/v1/f;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to query the maximum insets for IME"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()Lmyobfuscated/v1/f;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/F1/L0;->k()Lmyobfuscated/v1/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/F1/L0;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/F1/L0;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/F1/L0;->k()Lmyobfuscated/v1/f;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/F1/L0;->i()Lmyobfuscated/v1/f;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/F1/L0;->e()Lmyobfuscated/F1/l;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->R([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i()Lmyobfuscated/v1/f;
    .locals 1

    sget-object v0, Lmyobfuscated/v1/f;->e:Lmyobfuscated/v1/f;

    return-object v0
.end method

.method public j()Lmyobfuscated/v1/f;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/F1/L0;->k()Lmyobfuscated/v1/f;

    move-result-object v0

    return-object v0
.end method

.method public k()Lmyobfuscated/v1/f;
    .locals 1

    sget-object v0, Lmyobfuscated/v1/f;->e:Lmyobfuscated/v1/f;

    return-object v0
.end method

.method public l()Lmyobfuscated/v1/f;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/F1/L0;->k()Lmyobfuscated/v1/f;

    move-result-object v0

    return-object v0
.end method

.method public m(IIII)Lmyobfuscated/F1/N0;
    .locals 0

    sget-object p1, Lmyobfuscated/F1/L0;->b:Lmyobfuscated/F1/N0;

    return-object p1
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public q([Lmyobfuscated/v1/f;)V
    .locals 0

    return-void
.end method

.method public r(Lmyobfuscated/F1/N0;)V
    .locals 0

    return-void
.end method

.method public s(Lmyobfuscated/v1/f;)V
    .locals 0

    return-void
.end method
