.class public final Lmyobfuscated/rg0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/rg0/a;

.field public final b:Lmyobfuscated/rg0/a;

.field public final c:Lmyobfuscated/qz/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/rg0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/rg0/a;-><init>(Lmyobfuscated/rg0/b;I)V

    iput-object v0, p0, Lmyobfuscated/rg0/b;->a:Lmyobfuscated/rg0/a;

    new-instance v0, Lmyobfuscated/rg0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/rg0/a;-><init>(Lmyobfuscated/rg0/b;I)V

    iput-object v0, p0, Lmyobfuscated/rg0/b;->b:Lmyobfuscated/rg0/a;

    new-instance v0, Lmyobfuscated/qz/b;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/qz/b;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/rg0/b;->c:Lmyobfuscated/qz/b;

    return-void
.end method
