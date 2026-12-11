.class public final Lmyobfuscated/O6/d;
.super Lmyobfuscated/e2/f0;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final b:Lmyobfuscated/JA/j;

.field public final c:Lmyobfuscated/H7/c;

.field public final d:Lmyobfuscated/b6/z;

.field public final e:Lmyobfuscated/b6/z;

.field public final f:Lmyobfuscated/b6/z;

.field public final g:Lmyobfuscated/b6/z;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/JA/j;Lmyobfuscated/H7/c;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/O6/d;->b:Lmyobfuscated/JA/j;

    iput-object p2, p0, Lmyobfuscated/O6/d;->c:Lmyobfuscated/H7/c;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lmyobfuscated/O6/d;->d:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lmyobfuscated/O6/d;->e:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lmyobfuscated/O6/d;->f:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lmyobfuscated/O6/d;->g:Lmyobfuscated/b6/z;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/O6/d;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final n4()V
    .locals 0

    return-void
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
