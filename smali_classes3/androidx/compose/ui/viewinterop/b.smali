.class public final Landroidx/compose/ui/viewinterop/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/u;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/viewinterop/c;

.field public final synthetic b:Landroidx/compose/ui/node/h;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/c;Landroidx/compose/ui/node/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/b;->a:Landroidx/compose/ui/viewinterop/c;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/b;->b:Landroidx/compose/ui/node/h;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/H0/w;Ljava/util/List;J)Lmyobfuscated/H0/v;
    .locals 3

    iget-object p2, p0, Landroidx/compose/ui/viewinterop/b;->a:Landroidx/compose/ui/viewinterop/c;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result p3

    sget-object p4, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$5$measure$1;->INSTANCE:Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$5$measure$1;

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v1

    invoke-virtual {p2}, Landroidx/compose/ui/viewinterop/c;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v0, v1, v2}, Landroidx/compose/ui/viewinterop/c;->h(Landroidx/compose/ui/viewinterop/c;III)I

    move-result v0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v1

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result p3

    invoke-virtual {p2}, Landroidx/compose/ui/viewinterop/c;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1, p3, p4}, Landroidx/compose/ui/viewinterop/c;->h(Landroidx/compose/ui/viewinterop/c;III)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    new-instance v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$5$measure$2;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/b;->b:Landroidx/compose/ui/node/h;

    invoke-direct {v0, p2, v1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$5$measure$2;-><init>(Landroidx/compose/ui/viewinterop/c;Landroidx/compose/ui/node/h;)V

    invoke-static {p1, p3, p4, v0}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
