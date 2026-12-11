.class public final Lmyobfuscated/p20/d;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/music/mixer/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/mixer/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/p20/d;->a:Lcom/picsart/studio/editor/video/music/mixer/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/p20/d;->a:Lcom/picsart/studio/editor/video/music/mixer/a;

    invoke-static {v0}, Lcom/picsart/studio/editor/video/music/mixer/a;->d(Lcom/picsart/studio/editor/video/music/mixer/a;)V

    invoke-static {v0}, Lcom/picsart/studio/editor/video/music/mixer/a;->a(Lcom/picsart/studio/editor/video/music/mixer/a;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/picsart/studio/editor/video/music/mixer/a;->c(Lcom/picsart/studio/editor/video/music/mixer/a;Z)V

    invoke-static {v0}, Lcom/picsart/studio/editor/video/music/mixer/a;->b(Lcom/picsart/studio/editor/video/music/mixer/a;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/mixer/a;->i()Lmyobfuscated/p20/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lmyobfuscated/p20/b;->j()V

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/editor/video/music/mixer/a;->c(Lcom/picsart/studio/editor/video/music/mixer/a;Z)V

    return-void
.end method
