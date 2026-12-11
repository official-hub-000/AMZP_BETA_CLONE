.class public final synthetic Lmyobfuscated/u2/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/n0;


# instance fields
.field public final synthetic a:Lmyobfuscated/u2/f;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lmyobfuscated/l2/o;

.field public final synthetic d:Lmyobfuscated/o2/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u2/f;Landroid/graphics/Bitmap;Lmyobfuscated/l2/o;Lmyobfuscated/o2/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/c;->a:Lmyobfuscated/u2/f;

    iput-object p2, p0, Lmyobfuscated/u2/c;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lmyobfuscated/u2/c;->c:Lmyobfuscated/l2/o;

    iput-object p4, p0, Lmyobfuscated/u2/c;->d:Lmyobfuscated/o2/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/u2/c;->d:Lmyobfuscated/o2/i;

    invoke-virtual {v0}, Lmyobfuscated/o2/i;->b()Z

    move-result v1

    const-string v2, "Bitmap queued but no timestamps provided."

    invoke-static {v1, v2}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/u2/c;->a:Lmyobfuscated/u2/f;

    iget-object v2, v1, Lmyobfuscated/u2/f;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v3, Lmyobfuscated/u2/e;

    iget-object v4, p0, Lmyobfuscated/u2/c;->b:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lmyobfuscated/u2/c;->c:Lmyobfuscated/l2/o;

    invoke-direct {v3, v4, v5, v0}, Lmyobfuscated/u2/e;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/l2/o;Lmyobfuscated/o2/i;)V

    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lmyobfuscated/u2/f;->B()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lmyobfuscated/u2/f;->j:Z

    return-void
.end method
