.class public final Lmyobfuscated/zM/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/n30/a;


# instance fields
.field public final a:Lcom/picsart/memconfigs/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/picsart/memconfigs/a;

    const-class v1, Lmyobfuscated/KS/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/KS/b;

    invoke-direct {v0, p1}, Lcom/picsart/memconfigs/a;-><init>(Lmyobfuscated/KS/b;)V

    iput-object v0, p0, Lmyobfuscated/zM/b;->a:Lcom/picsart/memconfigs/a;

    return-void
.end method
