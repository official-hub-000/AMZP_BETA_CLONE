.class public final Lmyobfuscated/GX/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/main/flow/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/flow/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/GX/b;->a:Lcom/picsart/studio/editor/main/flow/d;

    return-void
.end method


# virtual methods
.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/GX/b;->a:Lcom/picsart/studio/editor/main/flow/d;

    invoke-static {p1}, Lcom/picsart/studio/editor/main/flow/d;->d(Lcom/picsart/studio/editor/main/flow/d;)Lmyobfuscated/Wk/d;

    move-result-object v0

    invoke-static {p1}, Lcom/picsart/studio/editor/main/flow/d;->c(Lcom/picsart/studio/editor/main/flow/d;)Lmyobfuscated/Dh/g;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Wk/d;->j(Lmyobfuscated/Ik/s;)V

    return-void
.end method

.method public final bridge onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->i(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final bridge onResume(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final bridge onStart(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final bridge onStop(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->l(Lmyobfuscated/e2/A;)V

    return-void
.end method
