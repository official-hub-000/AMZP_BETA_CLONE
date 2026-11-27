.class public final Lcom/bumptech/glide/load/resource/gif/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic n:Lcom/bumptech/glide/load/resource/gif/h;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/resource/gif/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/g;->n:Lcom/bumptech/glide/load/resource/gif/h;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/g;->n:Lcom/bumptech/glide/load/resource/gif/h;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/bumptech/glide/load/resource/gif/f;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/resource/gif/h;->b(Lcom/bumptech/glide/load/resource/gif/f;)V

    return v1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/bumptech/glide/load/resource/gif/f;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/h;->d:Lcom/bumptech/glide/l;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/l;->l(Lcom/bumptech/glide/request/target/Target;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
