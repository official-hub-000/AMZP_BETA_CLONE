.class public final Lmyobfuscated/va0/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/rt/e;

.field public final b:Lmyobfuscated/Cg0/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/rt/e;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/va0/e;->a:Lmyobfuscated/rt/e;

    new-instance v0, Lmyobfuscated/Cg0/a;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Cg0/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/va0/e;->b:Lmyobfuscated/Cg0/a;

    return-void
.end method
