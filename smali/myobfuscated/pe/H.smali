.class public final Lmyobfuscated/pe/H;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pe/g0;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lmyobfuscated/k2/a;

.field public final c:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/k2/a;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pe/H;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lmyobfuscated/pe/H;->b:Lmyobfuscated/k2/a;

    iput-object p3, p0, Lmyobfuscated/pe/H;->c:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    .locals 7

    move-object v0, p2

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v4, v0, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    iget-object v6, v0, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    const-string v1, "local"

    const-string v2, "exif"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/pe/G;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/pe/G;-><init>(Lmyobfuscated/pe/H;Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Lmyobfuscated/qe/b;)V

    new-instance p1, Lmyobfuscated/pe/s;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2}, Lmyobfuscated/pe/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/pe/d;->a(Lmyobfuscated/pe/e;)V

    iget-object p1, v2, Lmyobfuscated/pe/H;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lmyobfuscated/de/d;)Z
    .locals 1

    const/16 v0, 0x200

    invoke-static {v0, v0, p1}, Lmyobfuscated/nd/f;->E(IILmyobfuscated/de/d;)Z

    move-result p1

    return p1
.end method
