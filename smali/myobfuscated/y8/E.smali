.class public final Lmyobfuscated/y8/E;
.super Lmyobfuscated/A8/a;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lmyobfuscated/z8/g;

.field public final e:Lmyobfuscated/y8/z0;

.field public final f:Lmyobfuscated/D00/a;

.field public final g:Ljava/io/File;

.field public final h:Lmyobfuscated/y8/C;

.field public final i:Lmyobfuscated/z8/k;

.field public final j:Lmyobfuscated/y8/D;


# direct methods
.method public constructor <init>(Lmyobfuscated/A2/i;Lcom/facebook/ads/a;Lcom/facebook/internal/M;Lmyobfuscated/y8/G1;Lmyobfuscated/z8/c;Lmyobfuscated/xI/d;Lmyobfuscated/y8/s1;Lmyobfuscated/y8/A0;Lmyobfuscated/y8/u;)V
    .locals 2

    invoke-direct {p0, p5}, Lmyobfuscated/A8/a;-><init>(Lmyobfuscated/z8/c;)V

    invoke-virtual {p1}, Lmyobfuscated/A2/i;->g()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y8/E;->c:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/facebook/ads/a;->r()Lmyobfuscated/z8/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y8/E;->d:Lmyobfuscated/z8/g;

    iget-object p1, p1, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    iput-object p1, p0, Lmyobfuscated/y8/E;->e:Lmyobfuscated/y8/z0;

    invoke-static {}, Lmyobfuscated/w20/x;->o()Lmyobfuscated/D00/a;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/y8/E;->f:Lmyobfuscated/D00/a;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/y8/E;->g:Ljava/io/File;

    iget-object v0, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/internal/TaskType;

    new-instance v1, Lmyobfuscated/y8/C;

    invoke-direct {v1, p0, p4, p3, p8}, Lmyobfuscated/y8/C;-><init>(Lmyobfuscated/y8/E;Lmyobfuscated/y8/G1;Lcom/facebook/internal/M;Lmyobfuscated/y8/A0;)V

    invoke-virtual {p5, v0, v1}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    iput-object v1, p0, Lmyobfuscated/y8/E;->h:Lmyobfuscated/y8/C;

    new-instance p3, Lmyobfuscated/z8/k;

    invoke-direct {p3, p2, p9, p1}, Lmyobfuscated/z8/k;-><init>(Lmyobfuscated/D00/a;Lmyobfuscated/y8/u;Lmyobfuscated/y8/z0;)V

    new-instance p1, Ljava/lang/Thread;

    const-string p2, "Bugsnag Worker"

    invoke-direct {p1, p3, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p3, p0, Lmyobfuscated/y8/E;->i:Lmyobfuscated/z8/k;

    iget-object p1, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/bugsnag/android/internal/TaskType;

    new-instance p2, Lmyobfuscated/y8/D;

    invoke-direct {p2, p6, p0, p7, p5}, Lmyobfuscated/y8/D;-><init>(Lmyobfuscated/xI/d;Lmyobfuscated/y8/E;Lmyobfuscated/A8/b;Lmyobfuscated/z8/c;)V

    invoke-virtual {p5, p1, p2}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    iput-object p2, p0, Lmyobfuscated/y8/E;->j:Lmyobfuscated/y8/D;

    return-void
.end method
