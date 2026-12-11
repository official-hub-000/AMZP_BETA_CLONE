.class public Lmyobfuscated/Fz/d;
.super Lcom/picsart/base/BaseViewModel;

# interfaces
.implements Lmyobfuscated/nV/b;


# instance fields
.field public final synthetic d:Lmyobfuscated/AV/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    invoke-static {}, Lmyobfuscated/ii/f;->f0()Lmyobfuscated/AV/l;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Fz/d;->d:Lmyobfuscated/AV/l;

    return-void
.end method


# virtual methods
.method public final h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Fz/d;->d:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Fz/d;->d:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/AV/l;->o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public p4(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Fz/d;->q4(Landroid/os/Bundle;)V

    return-void
.end method

.method public final q4(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fz/d;->d:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->i(Landroid/os/Bundle;)V

    return-void
.end method

.method public final v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fz/d;->d:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method
