.class public final Lmyobfuscated/j4/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:I


# direct methods
.method public constructor <init>(ILmyobfuscated/j4/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/j4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/j4/l;->c:I

    iput-object p2, p0, Lmyobfuscated/j4/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/j4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j4/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, Lmyobfuscated/j4/l;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmyobfuscated/j4/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/j4/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lmyobfuscated/j4/l;->c:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/dO/i;

    if-eqz v2, :cond_0

    check-cast v0, Lmyobfuscated/dO/i;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, v0, Lmyobfuscated/dO/i;->b:Lmyobfuscated/CO/n;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lmyobfuscated/c4/b;

    invoke-direct {v0}, Lmyobfuscated/c4/b;-><init>()V

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v0, Lmyobfuscated/c4/h;

    invoke-direct {v0}, Lmyobfuscated/c4/h;-><init>()V

    const/high16 v3, 0x43340000    # 180.0f

    const/16 v1, 0x8

    :goto_2
    new-instance v4, Lmyobfuscated/n1/p;

    invoke-direct {v4}, Lmyobfuscated/n1/p;-><init>()V

    iget-object v5, v2, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v5}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v6, v2, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v4, v6}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/n1/k;->f:Lmyobfuscated/n1/o;

    iput v3, v6, Lmyobfuscated/n1/o;->b:F

    iget-object v2, v2, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4, v2}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/n1/k;->c:Lmyobfuscated/n1/n;

    iput v1, v2, Lmyobfuscated/n1/n;->b:I

    invoke-static {v5, v0}, Lmyobfuscated/c4/i0;->a(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/j4/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lmyobfuscated/j4/l;->c:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
