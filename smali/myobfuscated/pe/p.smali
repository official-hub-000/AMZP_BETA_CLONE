.class public final Lmyobfuscated/pe/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pe/U;


# instance fields
.field public final a:Lmyobfuscated/le/o;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lmyobfuscated/he/b;

.field public final d:Lmyobfuscated/gg/b;

.field public final e:Lcom/facebook/imagepipeline/core/DownsampleMode;

.field public final f:Z

.field public final g:Lmyobfuscated/pe/U;

.field public final h:I

.field public final i:Lmyobfuscated/Zj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/oE/j;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/oE/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/le/o;Ljava/util/concurrent/ExecutorService;Lmyobfuscated/he/b;Lmyobfuscated/gg/b;Lcom/facebook/imagepipeline/core/DownsampleMode;ZLmyobfuscated/pe/U;ILmyobfuscated/Zj/b;)V
    .locals 1

    const-string v0, "byteArrayPool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageDecoder"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressiveJpegConfig"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downsampleMode"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputProducer"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeableReferenceFactory"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pe/p;->a:Lmyobfuscated/le/o;

    iput-object p2, p0, Lmyobfuscated/pe/p;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lmyobfuscated/pe/p;->c:Lmyobfuscated/he/b;

    iput-object p4, p0, Lmyobfuscated/pe/p;->d:Lmyobfuscated/gg/b;

    iput-object p5, p0, Lmyobfuscated/pe/p;->e:Lcom/facebook/imagepipeline/core/DownsampleMode;

    iput-boolean p6, p0, Lmyobfuscated/pe/p;->f:Z

    iput-object p7, p0, Lmyobfuscated/pe/p;->g:Lmyobfuscated/pe/U;

    iput p8, p0, Lmyobfuscated/pe/p;->h:I

    iput-object p9, p0, Lmyobfuscated/pe/p;->i:Lmyobfuscated/Zj/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    .locals 9

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    move-object v0, p2

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v0, v0, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v1, v0, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-static {v1}, Lmyobfuscated/vd/b;->c(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-static {v0}, Lmyobfuscated/qe/c;->c(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/pe/l;

    iget v1, p0, Lmyobfuscated/pe/p;->h:I

    invoke-direct {v0, p0, p1, p2, v1}, Lmyobfuscated/pe/o;-><init>(Lmyobfuscated/pe/p;Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;I)V

    move-object v3, p0

    move-object v5, p2

    goto :goto_0

    :cond_0
    new-instance v6, Lmyobfuscated/he/c;

    iget-object v0, p0, Lmyobfuscated/pe/p;->a:Lmyobfuscated/le/o;

    invoke-direct {v6, v0}, Lmyobfuscated/he/c;-><init>(Lmyobfuscated/le/o;)V

    new-instance v2, Lmyobfuscated/pe/m;

    iget-object v7, p0, Lmyobfuscated/pe/p;->d:Lmyobfuscated/gg/b;

    iget v8, p0, Lmyobfuscated/pe/p;->h:I

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/pe/m;-><init>(Lmyobfuscated/pe/p;Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;Lmyobfuscated/he/c;Lmyobfuscated/gg/b;I)V

    move-object v0, v2

    :goto_0
    iget-object p1, v3, Lmyobfuscated/pe/p;->g:Lmyobfuscated/pe/U;

    invoke-interface {p1, v0, v5}, Lmyobfuscated/pe/U;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void
.end method
