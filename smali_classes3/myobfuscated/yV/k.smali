.class public final Lmyobfuscated/yV/k;
.super Lmyobfuscated/yV/o;


# instance fields
.field public final b:Lmyobfuscated/l2/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/l2/d;Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yV/k;->b:Lmyobfuscated/l2/d;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/k;->b:Lmyobfuscated/l2/d;

    iget-object v0, v0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/U1;

    invoke-interface {v0}, Lmyobfuscated/l60/U1;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/k;->b:Lmyobfuscated/l2/d;

    iget-object v0, v0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/U1;

    invoke-interface {v0, p1}, Lmyobfuscated/l60/U1;->u(Z)V

    return-void
.end method
