.class public final Lmyobfuscated/M4/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final a:Lmyobfuscated/e2/t;

.field public final b:Lmyobfuscated/dl0/e0;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/t;Lmyobfuscated/dl0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M4/a;->a:Lmyobfuscated/e2/t;

    iput-object p2, p0, Lmyobfuscated/M4/a;->b:Lmyobfuscated/dl0/e0;

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/M4/a;->b:Lmyobfuscated/dl0/e0;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final synthetic onStart(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method
