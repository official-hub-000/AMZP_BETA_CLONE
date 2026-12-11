.class public final Lmyobfuscated/tV/a;
.super Lmyobfuscated/K3/O;


# instance fields
.field public final j:Lmyobfuscated/rv/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/rv/a;)V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/tV/a;->j:Lmyobfuscated/rv/a;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tV/d;

    iget p1, p1, Lmyobfuscated/tV/d;->a:I

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tV/d;

    invoke-virtual {p0, p2}, Lmyobfuscated/tV/a;->getItemViewType(I)I

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto :goto_2

    :cond_0
    instance-of p2, v0, Lmyobfuscated/tV/b;

    if-eqz p2, :cond_1

    check-cast v0, Lmyobfuscated/tV/b;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    instance-of p2, p1, Lmyobfuscated/uV/a;

    if-eqz p2, :cond_2

    move-object v2, p1

    check-cast v2, Lmyobfuscated/uV/a;

    :cond_2
    if-eqz v2, :cond_6

    iget-object p1, v2, Lmyobfuscated/uV/a;->b:Lmyobfuscated/ju/c;

    iget-object p1, p1, Lmyobfuscated/ju/c;->c:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p2, v0, Lmyobfuscated/tV/b;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    instance-of p2, v0, Lmyobfuscated/tV/c;

    if-eqz p2, :cond_4

    check-cast v0, Lmyobfuscated/tV/c;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_6

    instance-of p2, p1, Lmyobfuscated/uV/b;

    if-eqz p2, :cond_5

    move-object v2, p1

    check-cast v2, Lmyobfuscated/uV/b;

    :cond_5
    if-eqz v2, :cond_6

    iget-object p1, v0, Lmyobfuscated/tV/c;->b:Lcom/picsart/studio/actionSheet/api/ActionClickType;

    iput-object p1, v2, Lmyobfuscated/uV/b;->d:Lcom/picsart/studio/actionSheet/api/ActionClickType;

    iget-object p1, v2, Lmyobfuscated/uV/b;->b:Lmyobfuscated/CO/k;

    iget-object p2, p1, Lmyobfuscated/CO/k;->d:Landroid/widget/ImageView;

    iget v1, v0, Lmyobfuscated/tV/c;->e:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p1, Lmyobfuscated/CO/k;->e:Landroid/widget/TextView;

    iget-object v1, v0, Lmyobfuscated/tV/c;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmyobfuscated/CO/k;->c:Landroid/widget/TextView;

    iget-object p2, v0, Lmyobfuscated/tV/c;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 9

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "Missing required view with ID: "

    const v2, 0x7f0a0a9f

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    new-instance p2, Lmyobfuscated/uV/a;

    const v0, 0x7f0d0369

    invoke-static {p1, v0, p1, v3}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    const v2, 0x7f0a13fa

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/ju/c;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lmyobfuscated/ju/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;I)V

    invoke-direct {p2, v1}, Lmyobfuscated/uV/a;-><init>(Lmyobfuscated/ju/c;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p2, Lmyobfuscated/uV/b;

    const v0, 0x7f0d0344

    invoke-static {p1, v0, p1, v3}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0911

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_2

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    const v2, 0x7f0a13de

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_3

    const v2, 0x7f0a1430

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_3

    new-instance v3, Lmyobfuscated/CO/k;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/CO/k;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    iget-object p1, p0, Lmyobfuscated/tV/a;->j:Lmyobfuscated/rv/a;

    invoke-direct {p2, v3, p1}, Lmyobfuscated/uV/b;-><init>(Lmyobfuscated/CO/k;Lmyobfuscated/rv/a;)V

    return-object p2

    :cond_2
    move v2, v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
