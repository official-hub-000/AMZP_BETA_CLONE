.class public final Lmyobfuscated/eV/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/eV/a;

.field public b:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/eV/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eV/b;->a:Lmyobfuscated/eV/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/splash/PageTag;)Z
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/eV/b;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/eV/b;->b:Z

    iget-object v2, p0, Lmyobfuscated/eV/b;->a:Lmyobfuscated/eV/a;

    iget-object v2, v2, Lmyobfuscated/eV/a;->a:Lmyobfuscated/LL/a;

    move-object v3, v2

    check-cast v3, Lmyobfuscated/LL/b;

    iget-object v4, v3, Lmyobfuscated/LL/b;->a:Lmyobfuscated/ce/k;

    sget-object v5, Lmyobfuscated/LL/b;->c:[Lmyobfuscated/Yk0/p;

    aget-object v6, v5, v1

    invoke-virtual {v4, v3, v6}, Lmyobfuscated/ce/k;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/picsart/splash/PageTag;->DEEP_LINK:Lcom/picsart/splash/PageTag;

    if-eq p1, v3, :cond_2

    check-cast v2, Lmyobfuscated/LL/b;

    iget-object p1, v2, Lmyobfuscated/LL/b;->b:Lmyobfuscated/ce/k;

    aget-object v3, v5, v0

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/ce/k;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v1

    :cond_2
    :goto_1
    return v0
.end method
