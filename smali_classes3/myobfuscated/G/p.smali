.class public final Lmyobfuscated/G/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o0/d;


# instance fields
.field public final a:Lmyobfuscated/G/o;


# direct methods
.method public constructor <init>(Lmyobfuscated/G/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G/p;->a:Lmyobfuscated/G/o;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/J0/x;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G/p;->a:Lmyobfuscated/G/o;

    invoke-interface {v0, p1}, Lmyobfuscated/G/o;->c(Lmyobfuscated/J0/x;)V

    return-void
.end method

.method public final synthetic d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic g(Lmyobfuscated/Qk0/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->a(Lmyobfuscated/k0/l;Lmyobfuscated/Qk0/c;)Z

    move-result p1

    return p1
.end method
