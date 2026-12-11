.class public final Lmyobfuscated/T0/A;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/TT/a;

.field public final b:Lmyobfuscated/S0/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/TT/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/T0/A;->a:Lmyobfuscated/TT/a;

    new-instance v0, Lmyobfuscated/S0/b;

    invoke-direct {v0}, Lmyobfuscated/S0/b;-><init>()V

    iput-object v0, p0, Lmyobfuscated/T0/A;->b:Lmyobfuscated/S0/b;

    return-void
.end method
