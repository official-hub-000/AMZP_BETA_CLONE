.class public final Lmyobfuscated/nm0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Cf0/r;

.field public final b:Lorg/koin/core/scope/a;

.field public final c:Lmyobfuscated/qm0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cf0/r;Lorg/koin/core/scope/a;Lmyobfuscated/qm0/a;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nm0/b;->a:Lmyobfuscated/Cf0/r;

    iput-object p2, p0, Lmyobfuscated/nm0/b;->b:Lorg/koin/core/scope/a;

    iput-object p3, p0, Lmyobfuscated/nm0/b;->c:Lmyobfuscated/qm0/a;

    return-void
.end method
