.class public final synthetic Lmyobfuscated/u2/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/n0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/u2/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u2/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u2/d;->a:I

    iput-object p1, p0, Lmyobfuscated/u2/d;->b:Lmyobfuscated/u2/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/u2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u2/d;->b:Lmyobfuscated/u2/f;

    iget-object v1, v0, Lmyobfuscated/u2/f;->h:Lmyobfuscated/l2/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/l2/q;->a()V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/u2/f;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u2/d;->b:Lmyobfuscated/u2/f;

    iget v1, v0, Lmyobfuscated/u2/f;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lmyobfuscated/u2/f;->i:I

    invoke-virtual {v0}, Lmyobfuscated/u2/f;->B()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/u2/d;->b:Lmyobfuscated/u2/f;

    iget-object v1, v0, Lmyobfuscated/u2/f;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/u2/f;->g:Lmyobfuscated/u2/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/u2/b;->b()V

    invoke-static {}, Lmyobfuscated/u2/i;->c()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/u2/f;->j:Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
