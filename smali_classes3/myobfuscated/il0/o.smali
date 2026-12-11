.class public Lmyobfuscated/il0/o;
.super Lmyobfuscated/dl0/a;

# interfaces
.implements Lmyobfuscated/Ik0/b;


# instance fields
.field public final d:Lmyobfuscated/Gk0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lmyobfuscated/dl0/a;-><init>(Lmyobfuscated/Gk0/h;Z)V

    iput-object p1, p0, Lmyobfuscated/il0/o;->d:Lmyobfuscated/Gk0/b;

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/il0/o;->d:Lmyobfuscated/Gk0/b;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCallerFrame()Lmyobfuscated/Ik0/b;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/il0/o;->d:Lmyobfuscated/Gk0/b;

    instance-of v1, v0, Lmyobfuscated/Ik0/b;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Ik0/b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public m0()V
    .locals 0

    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/il0/o;->d:Lmyobfuscated/Gk0/b;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/dl0/m;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/il0/f;->m(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    return-void
.end method
