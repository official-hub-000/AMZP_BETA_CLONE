.class public final Lmyobfuscated/vY/f;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final c:Lcom/wrapper/d;

.field public final d:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/payment/impl/subscription/data/d;Lcom/wrapper/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p3, p0, Lmyobfuscated/vY/f;->c:Lcom/wrapper/d;

    invoke-virtual {p2}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-boolean p1, p1, Lmyobfuscated/bP/a;->a:Z

    iput-boolean p1, p0, Lmyobfuscated/vY/f;->d:Z

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
