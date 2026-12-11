.class public final Lmyobfuscated/u2/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/M;


# instance fields
.field public final a:Lmyobfuscated/l2/j;

.field public final b:Lmyobfuscated/l2/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/l2/j;Lmyobfuscated/l2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/j;->a:Lmyobfuscated/l2/j;

    iput-object p2, p0, Lmyobfuscated/u2/j;->b:Lmyobfuscated/l2/h;

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Z)Lmyobfuscated/u2/Q;
    .locals 2

    new-instance p2, Lmyobfuscated/u2/k;

    iget-object v0, p0, Lmyobfuscated/u2/j;->a:Lmyobfuscated/l2/j;

    iget-object v1, p0, Lmyobfuscated/u2/j;->b:Lmyobfuscated/l2/h;

    invoke-direct {p2, p1, v0, v1}, Lmyobfuscated/u2/k;-><init>(Landroid/content/Context;Lmyobfuscated/l2/j;Lmyobfuscated/l2/h;)V

    return-object p2
.end method

.method public final f(J)J
    .locals 0

    return-wide p1
.end method

.method public final synthetic g(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
