.class public final Lorg/koin/androidx/viewmodel/factory/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/j0;


# instance fields
.field public final a:Lmyobfuscated/Rk0/c;

.field public final b:Lorg/koin/core/scope/a;

.field public final c:Lmyobfuscated/rm0/a;

.field public final d:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rk0/c;Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/koin/androidx/viewmodel/factory/a;->a:Lmyobfuscated/Rk0/c;

    iput-object p2, p0, Lorg/koin/androidx/viewmodel/factory/a;->b:Lorg/koin/core/scope/a;

    iput-object p3, p0, Lorg/koin/androidx/viewmodel/factory/a;->c:Lmyobfuscated/rm0/a;

    iput-object p4, p0, Lorg/koin/androidx/viewmodel/factory/a;->d:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;)Lmyobfuscated/e2/f0;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->d(Ljava/lang/Class;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;
    .locals 2

    const-string p1, "extras"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lorg/koin/androidx/viewmodel/parameter/a;

    iget-object v0, p0, Lorg/koin/androidx/viewmodel/factory/a;->d:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, p2}, Lorg/koin/androidx/viewmodel/parameter/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/g2/c;)V

    new-instance p2, Lorg/koin/androidx/viewmodel/factory/KoinViewModelFactory$create$1;

    invoke-direct {p2, p1}, Lorg/koin/androidx/viewmodel/factory/KoinViewModelFactory$create$1;-><init>(Lorg/koin/androidx/viewmodel/parameter/a;)V

    iget-object p1, p0, Lorg/koin/androidx/viewmodel/factory/a;->b:Lorg/koin/core/scope/a;

    iget-object v0, p0, Lorg/koin/androidx/viewmodel/factory/a;->a:Lmyobfuscated/Rk0/c;

    iget-object v1, p0, Lorg/koin/androidx/viewmodel/factory/a;->c:Lmyobfuscated/rm0/a;

    invoke-virtual {p1, p2, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/f0;

    return-object p1
.end method

.method public final synthetic c(Lmyobfuscated/Rk0/c;Lmyobfuscated/g2/d;)Lmyobfuscated/e2/f0;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->c(Lmyobfuscated/e2/j0;Lmyobfuscated/Yk0/c;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1
.end method
