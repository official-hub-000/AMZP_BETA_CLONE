.class public abstract LR4/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/request/target/Target;


# instance fields
.field public final n:I

.field public final t:I

.field public u:Lcom/bumptech/glide/request/Request;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-direct {p0, v0, v0}, LR4/c;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LT4/m;->i(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, LR4/c;->n:I

    iput p2, p0, LR4/c;->t:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: "

    const-string v1, " and height: "

    invoke-static {p1, p2, v0, v1}, Lai/blurrr/video/editor/vb;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(LQ4/d;)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final f()Lcom/bumptech/glide/request/Request;
    .locals 0

    iget-object p0, p0, LR4/c;->u:Lcom/bumptech/glide/request/Request;

    return-object p0
.end method

.method public final i(Lcom/bumptech/glide/request/Request;)V
    .locals 0

    iput-object p1, p0, LR4/c;->u:Lcom/bumptech/glide/request/Request;

    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final k(LQ4/d;)V
    .locals 1

    iget v0, p0, LR4/c;->n:I

    iget p0, p0, LR4/c;->t:I

    invoke-virtual {p1, v0, p0}, LQ4/d;->b(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
