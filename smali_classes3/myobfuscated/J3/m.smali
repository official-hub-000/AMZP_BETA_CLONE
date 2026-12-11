.class public final Lmyobfuscated/J3/m;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/J3/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/J3/r;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/J3/m;->a:Lmyobfuscated/J3/r;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/J3/m;->a:Lmyobfuscated/J3/r;

    iget-boolean v0, p1, Lmyobfuscated/J3/r;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lmyobfuscated/J3/r;->j:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    add-int/2addr v1, p2

    iput v1, v0, Landroid/graphics/Point;->x:I

    iget p2, v0, Landroid/graphics/Point;->y:I

    add-int/2addr p2, p3

    iput p2, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Lmyobfuscated/J3/r;->f()V

    iget-object p2, p1, Lmyobfuscated/J3/r;->l:Lmyobfuscated/J3/q;

    iget-object p3, p1, Lmyobfuscated/J3/r;->j:Landroid/graphics/Point;

    invoke-virtual {p1, p3}, Lmyobfuscated/J3/r;->b(Landroid/graphics/Point;)Lmyobfuscated/J3/q;

    move-result-object p3

    iput-object p3, p1, Lmyobfuscated/J3/r;->l:Lmyobfuscated/J3/q;

    invoke-virtual {p3, p2}, Lmyobfuscated/J3/q;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/J3/r;->a()V

    invoke-virtual {p1}, Lmyobfuscated/J3/r;->e()V

    return-void
.end method
