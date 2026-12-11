.class public final Lmyobfuscated/j90/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dR/k;

.field public final b:Lmyobfuscated/j90/b;

.field public final c:Lmyobfuscated/j90/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/dR/k;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/dR/k;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/j90/c;->a:Lmyobfuscated/dR/k;

    new-instance v0, Lmyobfuscated/j90/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/j90/b;-><init>(Lmyobfuscated/j90/c;I)V

    iput-object v0, p0, Lmyobfuscated/j90/c;->b:Lmyobfuscated/j90/b;

    new-instance v0, Lmyobfuscated/j90/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/j90/b;-><init>(Lmyobfuscated/j90/c;I)V

    iput-object v0, p0, Lmyobfuscated/j90/c;->c:Lmyobfuscated/j90/b;

    return-void
.end method
