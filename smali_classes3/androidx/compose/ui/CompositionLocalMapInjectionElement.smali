.class public final Landroidx/compose/ui/CompositionLocalMapInjectionElement;
.super Lmyobfuscated/J0/H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/J0/H;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/CompositionLocalMapInjectionElement;",
        "Lmyobfuscated/J0/H;",
        "Lmyobfuscated/k0/i;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lmyobfuscated/Y/p;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/CompositionLocalMapInjectionElement;->a:Lmyobfuscated/Y/p;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/c;
    .locals 2

    new-instance v0, Lmyobfuscated/k0/i;

    invoke-direct {v0}, Landroidx/compose/ui/c;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/CompositionLocalMapInjectionElement;->a:Lmyobfuscated/Y/p;

    iput-object v1, v0, Lmyobfuscated/k0/i;->n:Lmyobfuscated/Y/p;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/CompositionLocalMapInjectionElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/CompositionLocalMapInjectionElement;

    iget-object p1, p1, Landroidx/compose/ui/CompositionLocalMapInjectionElement;->a:Lmyobfuscated/Y/p;

    iget-object v0, p0, Landroidx/compose/ui/CompositionLocalMapInjectionElement;->a:Lmyobfuscated/Y/p;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Landroidx/compose/ui/c;)V
    .locals 1

    check-cast p1, Lmyobfuscated/k0/i;

    iget-object v0, p0, Landroidx/compose/ui/CompositionLocalMapInjectionElement;->a:Lmyobfuscated/Y/p;

    iput-object v0, p1, Lmyobfuscated/k0/i;->n:Lmyobfuscated/Y/p;

    invoke-static {p1}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/h;->a0(Lmyobfuscated/Y/p;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/CompositionLocalMapInjectionElement;->a:Lmyobfuscated/Y/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
