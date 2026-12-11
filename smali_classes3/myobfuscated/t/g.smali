.class public final Lmyobfuscated/t/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/t/v;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Lmyobfuscated/t/k;

.field public d:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public e:Lmyobfuscated/t/u;

.field public f:Lmyobfuscated/t/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/t/g;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/t/g;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/t/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t/g;->f:Lmyobfuscated/t/f;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/t/f;

    invoke-direct {v0, p0}, Lmyobfuscated/t/f;-><init>(Lmyobfuscated/t/g;)V

    iput-object v0, p0, Lmyobfuscated/t/g;->f:Lmyobfuscated/t/f;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/t/g;->f:Lmyobfuscated/t/f;

    return-object v0
.end method

.method public final b(Lmyobfuscated/t/k;Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t/g;->e:Lmyobfuscated/t/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/t/u;->b(Lmyobfuscated/t/k;Z)V

    :cond_0
    return-void
.end method

.method public final c(Lmyobfuscated/t/m;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t/g;->f:Lmyobfuscated/t/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/t/f;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final e(Lmyobfuscated/t/m;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final f(Lmyobfuscated/t/B;)Z
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/t/k;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Lmyobfuscated/t/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lmyobfuscated/t/l;->a:Lmyobfuscated/t/B;

    new-instance v1, Lmyobfuscated/n/h;

    iget-object v2, p1, Lmyobfuscated/t/k;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;)V

    new-instance v2, Lmyobfuscated/t/g;

    invoke-virtual {v1}, Lmyobfuscated/n/h;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/t/g;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lmyobfuscated/t/l;->c:Lmyobfuscated/t/g;

    iput-object v0, v2, Lmyobfuscated/t/g;->e:Lmyobfuscated/t/u;

    invoke-virtual {p1, v2}, Lmyobfuscated/t/k;->b(Lmyobfuscated/t/v;)V

    iget-object v2, v0, Lmyobfuscated/t/l;->c:Lmyobfuscated/t/g;

    invoke-virtual {v2}, Lmyobfuscated/t/g;->a()Lmyobfuscated/t/f;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object v2, v3, Lmyobfuscated/n/e;->p:Landroid/widget/ListAdapter;

    iput-object v0, v3, Lmyobfuscated/n/e;->q:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, p1, Lmyobfuscated/t/k;->o:Landroid/view/View;

    if-eqz v2, :cond_1

    iput-object v2, v3, Lmyobfuscated/n/e;->e:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lmyobfuscated/t/k;->n:Landroid/graphics/drawable/Drawable;

    iput-object v2, v3, Lmyobfuscated/n/e;->c:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lmyobfuscated/t/k;->m:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lmyobfuscated/n/h;->setTitle(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;

    :goto_0
    iput-object v0, v3, Lmyobfuscated/n/e;->n:Lmyobfuscated/t/l;

    invoke-virtual {v1}, Lmyobfuscated/n/h;->create()Lmyobfuscated/n/i;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/t/l;->b:Lmyobfuscated/n/i;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lmyobfuscated/t/l;->b:Lmyobfuscated/n/i;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lmyobfuscated/t/l;->b:Lmyobfuscated/n/i;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lmyobfuscated/t/g;->e:Lmyobfuscated/t/u;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lmyobfuscated/t/u;->j(Lmyobfuscated/t/k;)Z

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h(Landroid/content/Context;Lmyobfuscated/t/k;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t/g;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmyobfuscated/t/g;->a:Landroid/content/Context;

    iget-object v0, p0, Lmyobfuscated/t/g;->b:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/t/g;->b:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Lmyobfuscated/t/g;->c:Lmyobfuscated/t/k;

    iget-object p1, p0, Lmyobfuscated/t/g;->f:Lmyobfuscated/t/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/t/f;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final i(Lmyobfuscated/t/u;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/t/g;->e:Lmyobfuscated/t/u;

    return-void
.end method

.method public final j(Landroid/view/ViewGroup;)Lmyobfuscated/t/x;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/t/g;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/t/g;->b:Landroid/view/LayoutInflater;

    const v1, 0x7f0d000d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object p1, p0, Lmyobfuscated/t/g;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object p1, p0, Lmyobfuscated/t/g;->f:Lmyobfuscated/t/f;

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/t/f;

    invoke-direct {p1, p0}, Lmyobfuscated/t/f;-><init>(Lmyobfuscated/t/g;)V

    iput-object p1, p0, Lmyobfuscated/t/g;->f:Lmyobfuscated/t/f;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/t/g;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v0, p0, Lmyobfuscated/t/g;->f:Lmyobfuscated/t/f;

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lmyobfuscated/t/g;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/t/g;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    return-object p1
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/t/g;->c:Lmyobfuscated/t/k;

    iget-object p2, p0, Lmyobfuscated/t/g;->f:Lmyobfuscated/t/f;

    invoke-virtual {p2, p3}, Lmyobfuscated/t/f;->b(I)Lmyobfuscated/t/m;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lmyobfuscated/t/k;->r(Landroid/view/MenuItem;Lmyobfuscated/t/v;I)Z

    return-void
.end method
