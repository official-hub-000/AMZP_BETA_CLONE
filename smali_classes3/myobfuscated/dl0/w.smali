.class public final Lmyobfuscated/dl0/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gk0/g;


# instance fields
.field public final a:Lmyobfuscated/Qk0/c;

.field public final b:Lmyobfuscated/Gk0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/g;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/dl0/w;->a:Lmyobfuscated/Qk0/c;

    instance-of p2, p1, Lmyobfuscated/dl0/w;

    if-eqz p2, :cond_0

    check-cast p1, Lmyobfuscated/dl0/w;

    iget-object p1, p1, Lmyobfuscated/dl0/w;->b:Lmyobfuscated/Gk0/g;

    :cond_0
    iput-object p1, p0, Lmyobfuscated/dl0/w;->b:Lmyobfuscated/Gk0/g;

    return-void
.end method
