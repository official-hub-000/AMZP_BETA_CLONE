.class public Lmyobfuscated/n/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/n/e;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lmyobfuscated/n/i;->h(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/n/e;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-static {p2, p1}, Lmyobfuscated/n/i;->h(ILandroid/content/Context;)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/n/e;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput p2, p0, Lmyobfuscated/n/h;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/n/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object p1, v0, Lmyobfuscated/n/e;->c:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public b(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object p1, v0, Lmyobfuscated/n/e;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object p1, v0, Lmyobfuscated/n/e;->i:Ljava/lang/CharSequence;

    iput-object p2, v0, Lmyobfuscated/n/e;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public create()Lmyobfuscated/n/i;
    .locals 12

    new-instance v0, Lmyobfuscated/n/i;

    iget-object v2, p0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iget-object v1, v2, Lmyobfuscated/n/e;->a:Landroid/view/ContextThemeWrapper;

    iget-object v3, v2, Lmyobfuscated/n/e;->a:Landroid/view/ContextThemeWrapper;

    iget v4, p0, Lmyobfuscated/n/h;->b:I

    invoke-direct {v0, v1, v4}, Lmyobfuscated/n/i;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object v1, v2, Lmyobfuscated/n/e;->e:Landroid/view/View;

    iget-object v7, v0, Lmyobfuscated/n/i;->f:Lmyobfuscated/n/g;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iput-object v1, v7, Lmyobfuscated/n/g;->x:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lmyobfuscated/n/e;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iput-object v1, v7, Lmyobfuscated/n/g;->d:Ljava/lang/CharSequence;

    iget-object v4, v7, Lmyobfuscated/n/g;->v:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v2, Lmyobfuscated/n/e;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    iput-object v1, v7, Lmyobfuscated/n/g;->t:Landroid/graphics/drawable/Drawable;

    iget-object v4, v7, Lmyobfuscated/n/g;->u:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v7, Lmyobfuscated/n/g;->u:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object v1, v2, Lmyobfuscated/n/e;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    iput-object v1, v7, Lmyobfuscated/n/g;->e:Ljava/lang/CharSequence;

    iget-object v4, v7, Lmyobfuscated/n/g;->w:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v2, Lmyobfuscated/n/e;->g:Ljava/lang/CharSequence;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    iget-object v5, v2, Lmyobfuscated/n/e;->h:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v7, v4, v1, v5}, Lmyobfuscated/n/g;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_1
    iget-object v1, v2, Lmyobfuscated/n/e;->i:Ljava/lang/CharSequence;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, -0x2

    iget-object v5, v2, Lmyobfuscated/n/e;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v7, v4, v1, v5}, Lmyobfuscated/n/g;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    iget-object v1, v2, Lmyobfuscated/n/e;->o:[Ljava/lang/CharSequence;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v1, :cond_6

    iget-object v1, v2, Lmyobfuscated/n/e;->p:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_e

    :cond_6
    iget-object v1, v2, Lmyobfuscated/n/e;->b:Landroid/view/LayoutInflater;

    iget v4, v7, Lmyobfuscated/n/g;->B:I

    invoke-virtual {v1, v4, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v1, v2, Lmyobfuscated/n/e;->u:Z

    if-eqz v1, :cond_7

    new-instance v1, Lmyobfuscated/Ih0/T;

    iget v4, v7, Lmyobfuscated/n/g;->C:I

    iget-object v5, v2, Lmyobfuscated/n/e;->o:[Ljava/lang/CharSequence;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Ih0/T;-><init>(Lmyobfuscated/n/e;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    goto :goto_5

    :cond_7
    iget-boolean v1, v2, Lmyobfuscated/n/e;->v:Z

    if-eqz v1, :cond_8

    iget v1, v7, Lmyobfuscated/n/g;->D:I

    goto :goto_3

    :cond_8
    iget v1, v7, Lmyobfuscated/n/g;->E:I

    :goto_3
    iget-object v4, v2, Lmyobfuscated/n/e;->p:Landroid/widget/ListAdapter;

    if-eqz v4, :cond_9

    :goto_4
    move-object v1, v4

    goto :goto_5

    :cond_9
    new-instance v4, Lmyobfuscated/n/f;

    const v5, 0x1020014

    iget-object v11, v2, Lmyobfuscated/n/e;->o:[Ljava/lang/CharSequence;

    invoke-direct {v4, v3, v1, v5, v11}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    iput-object v1, v7, Lmyobfuscated/n/g;->y:Landroid/widget/ListAdapter;

    iget v1, v2, Lmyobfuscated/n/e;->w:I

    iput v1, v7, Lmyobfuscated/n/g;->z:I

    iget-object v1, v2, Lmyobfuscated/n/e;->q:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v1, :cond_a

    new-instance v1, Lmyobfuscated/n/c;

    invoke-direct {v1, v2, v7}, Lmyobfuscated/n/c;-><init>(Lmyobfuscated/n/e;Lmyobfuscated/n/g;)V

    invoke-virtual {v6, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_6

    :cond_a
    iget-object v1, v2, Lmyobfuscated/n/e;->x:Lmyobfuscated/B3/h;

    if-eqz v1, :cond_b

    new-instance v1, Lmyobfuscated/n/d;

    invoke-direct {v1, v2, v6, v7}, Lmyobfuscated/n/d;-><init>(Lmyobfuscated/n/e;Landroidx/appcompat/app/AlertController$RecycleListView;Lmyobfuscated/n/g;)V

    invoke-virtual {v6, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_b
    :goto_6
    iget-boolean v1, v2, Lmyobfuscated/n/e;->v:Z

    if-eqz v1, :cond_c

    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    goto :goto_7

    :cond_c
    iget-boolean v1, v2, Lmyobfuscated/n/e;->u:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_d
    :goto_7
    iput-object v6, v7, Lmyobfuscated/n/g;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_e
    iget-object v1, v2, Lmyobfuscated/n/e;->s:Landroid/view/View;

    if-eqz v1, :cond_f

    iput-object v1, v7, Lmyobfuscated/n/g;->g:Landroid/view/View;

    iput v8, v7, Lmyobfuscated/n/g;->h:I

    iput-boolean v8, v7, Lmyobfuscated/n/g;->i:Z

    goto :goto_8

    :cond_f
    iget v1, v2, Lmyobfuscated/n/e;->r:I

    if-eqz v1, :cond_10

    iput-object v10, v7, Lmyobfuscated/n/g;->g:Landroid/view/View;

    iput v1, v7, Lmyobfuscated/n/g;->h:I

    iput-boolean v8, v7, Lmyobfuscated/n/g;->i:Z

    :cond_10
    :goto_8
    iget-boolean v1, v2, Lmyobfuscated/n/e;->k:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v1, v2, Lmyobfuscated/n/e;->k:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_11
    iget-object v1, v2, Lmyobfuscated/n/e;->l:Lcom/picsart/comments/impl/content/c;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, v2, Lmyobfuscated/n/e;->m:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v2, Lmyobfuscated/n/e;->n:Lmyobfuscated/t/l;

    if-eqz v1, :cond_12

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_12
    return-object v0
.end method

.method public d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object p1, v0, Lmyobfuscated/n/e;->g:Ljava/lang/CharSequence;

    iput-object p2, v0, Lmyobfuscated/n/e;->h:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public e(I)Lmyobfuscated/n/h;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iget-object v1, v0, Lmyobfuscated/n/e;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/n/e;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final f()Lmyobfuscated/n/i;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/n/h;->create()Lmyobfuscated/n/i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iget-object v0, v0, Lmyobfuscated/n/e;->a:Landroid/view/ContextThemeWrapper;

    return-object v0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iget-object v1, v0, Lmyobfuscated/n/e;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/n/e;->i:Ljava/lang/CharSequence;

    iput-object p2, v0, Lmyobfuscated/n/e;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iget-object v1, v0, Lmyobfuscated/n/e;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/n/e;->g:Ljava/lang/CharSequence;

    iput-object p2, v0, Lmyobfuscated/n/e;->h:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object p1, v0, Lmyobfuscated/n/e;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setView(Landroid/view/View;)Lmyobfuscated/n/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object p1, v0, Lmyobfuscated/n/e;->s:Landroid/view/View;

    const/4 p1, 0x0

    iput p1, v0, Lmyobfuscated/n/e;->r:I

    return-object p0
.end method
