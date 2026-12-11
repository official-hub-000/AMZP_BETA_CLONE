.class public final Lmyobfuscated/s60/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Cg0/a;

.field public final b:Lmyobfuscated/rt/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Cg0/a;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Cg0/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/s60/e;->a:Lmyobfuscated/Cg0/a;

    new-instance v0, Lmyobfuscated/rt/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/s60/e;->b:Lmyobfuscated/rt/e;

    return-void
.end method
