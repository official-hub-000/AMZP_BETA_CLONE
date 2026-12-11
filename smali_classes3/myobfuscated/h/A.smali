.class public final Lmyobfuscated/h/A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/c;

.field public final synthetic b:Lmyobfuscated/Qk0/c;

.field public final synthetic c:Lmyobfuscated/Qk0/a;

.field public final synthetic d:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/h/A;->a:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lmyobfuscated/h/A;->b:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lmyobfuscated/h/A;->c:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/h/A;->d:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h/A;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h/A;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/h/b;

    invoke-direct {v0, p1}, Lmyobfuscated/h/b;-><init>(Landroid/window/BackEvent;)V

    iget-object p1, p0, Lmyobfuscated/h/A;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/h/b;

    invoke-direct {v0, p1}, Lmyobfuscated/h/b;-><init>(Landroid/window/BackEvent;)V

    iget-object p1, p0, Lmyobfuscated/h/A;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
