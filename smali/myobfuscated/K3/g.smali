.class public final Lmyobfuscated/K3/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/recyclerview/widget/j;

.field public final b:Lmyobfuscated/Fl0/a;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/K3/g;->d:I

    iput-object p1, p0, Lmyobfuscated/K3/g;->a:Landroidx/recyclerview/widget/j;

    new-instance p1, Lmyobfuscated/Fl0/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lmyobfuscated/Fl0/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/K3/g;->b:Lmyobfuscated/Fl0/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/g;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K3/g;->a:Landroidx/recyclerview/widget/j;

    if-gez p2, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->e()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lmyobfuscated/K3/g;->d(I)I

    move-result p2

    :goto_0
    iget-object v1, p0, Lmyobfuscated/K3/g;->b:Lmyobfuscated/Fl0/a;

    invoke-virtual {v1, p2, p4}, Lmyobfuscated/Fl0/a;->U(IZ)V

    if-eqz p4, :cond_1

    iget-object p4, p0, Lmyobfuscated/K3/g;->c:Ljava/util/ArrayList;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j;->i(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->b(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/g;->d(I)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/K3/g;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j;->d(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K3/g;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->e()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/K3/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final d(I)I
    .locals 5

    const/4 v0, -0x1

    if-gez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/K3/g;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/j;->e()I

    move-result v1

    move v2, p1

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Lmyobfuscated/K3/g;->b:Lmyobfuscated/Fl0/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/Fl0/a;->Q(I)I

    move-result v4

    sub-int v4, v2, v4

    sub-int v4, p1, v4

    if-nez v4, :cond_2

    :goto_1
    invoke-virtual {v3, v2}, Lmyobfuscated/Fl0/a;->S(I)Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    add-int/2addr v2, v4

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final e(I)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/K3/g;->a:Landroidx/recyclerview/widget/j;

    iget v1, p0, Lmyobfuscated/K3/g;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/K3/g;->d(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j;->d(I)Landroid/view/View;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    :goto_0
    iput v3, p0, Lmyobfuscated/K3/g;->d:I

    iput-object v1, p0, Lmyobfuscated/K3/g;->e:Landroid/view/View;

    return-void

    :cond_0
    :try_start_1
    iput v2, p0, Lmyobfuscated/K3/g;->d:I

    iput-object v4, p0, Lmyobfuscated/K3/g;->e:Landroid/view/View;

    iget-object v2, p0, Lmyobfuscated/K3/g;->b:Lmyobfuscated/Fl0/a;

    invoke-virtual {v2, p1}, Lmyobfuscated/Fl0/a;->V(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v4}, Lmyobfuscated/K3/g;->f(Landroid/view/View;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    iput v3, p0, Lmyobfuscated/K3/g;->d:I

    iput-object v1, p0, Lmyobfuscated/K3/g;->e:Landroid/view/View;

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call removeView(At) within removeView(At)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/K3/g;->a:Landroidx/recyclerview/widget/j;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j;->j(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/K3/g;->b:Lmyobfuscated/Fl0/a;

    invoke-virtual {v1}, Lmyobfuscated/Fl0/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/K3/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
