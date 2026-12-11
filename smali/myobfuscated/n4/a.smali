.class public final Lmyobfuscated/n4/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lmyobfuscated/kl0/e;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lmyobfuscated/lz/e;

.field public final e:Lmyobfuscated/n4/h;

.field public final f:Lmyobfuscated/n4/s;

.field public final g:Lmyobfuscated/hg/t;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Lmyobfuscated/lz/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/lz/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/id/b;->a(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/n4/a;->a:Ljava/util/concurrent/ExecutorService;

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    iput-object p1, p0, Lmyobfuscated/n4/a;->b:Lmyobfuscated/kl0/e;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/id/b;->a(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n4/a;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lmyobfuscated/lz/e;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/lz/e;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/n4/a;->d:Lmyobfuscated/lz/e;

    sget-object v0, Lmyobfuscated/n4/h;->a:Lmyobfuscated/n4/h;

    iput-object v0, p0, Lmyobfuscated/n4/a;->e:Lmyobfuscated/n4/h;

    sget-object v0, Lmyobfuscated/n4/s;->a:Lmyobfuscated/n4/s;

    iput-object v0, p0, Lmyobfuscated/n4/a;->f:Lmyobfuscated/n4/s;

    new-instance v0, Lmyobfuscated/hg/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/hg/t;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/n4/a;->g:Lmyobfuscated/hg/t;

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/n4/a;->h:I

    const v0, 0x7fffffff

    iput v0, p0, Lmyobfuscated/n4/a;->i:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_0
    iput v0, p0, Lmyobfuscated/n4/a;->k:I

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/n4/a;->j:I

    iput-boolean p1, p0, Lmyobfuscated/n4/a;->l:Z

    invoke-static {}, Lmyobfuscated/id/b;->b()Lmyobfuscated/lz/e;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/n4/a;->m:Lmyobfuscated/lz/e;

    return-void
.end method
