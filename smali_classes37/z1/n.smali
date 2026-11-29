.class public final Lz1/n;
.super LR4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LG8/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lz1/n;->v:I

    iput-object p1, p0, Lz1/n;->w:Ljava/lang/Object;

    invoke-direct {p0}, LR4/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lca/i;III)V
    .locals 0

    iput p4, p0, Lz1/n;->v:I

    iput-object p1, p0, Lz1/n;->w:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, LR4/c;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget p1, p0, Lz1/n;->v:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lz1/n;->w:Ljava/lang/Object;

    check-cast p0, LG8/b;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LG8/b;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lz1/n;->w:Ljava/lang/Object;

    check-cast p0, Lca/i;

    invoke-virtual {p0}, Lca/i;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lz1/n;->w:Ljava/lang/Object;

    check-cast p0, Lca/i;

    invoke-virtual {p0}, Lca/i;->w()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    iget p2, p0, Lz1/n;->v:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lz1/n;->w:Ljava/lang/Object;

    check-cast p0, LG8/b;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LG8/b;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lz1/n;->w:Ljava/lang/Object;

    check-cast p0, Lca/i;

    invoke-virtual {p0}, Lca/i;->w()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lz1/n;->w:Ljava/lang/Object;

    check-cast p0, Lca/i;

    invoke-virtual {p0}, Lca/i;->w()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
