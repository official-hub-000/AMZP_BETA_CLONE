.class public abstract Lmyobfuscated/a2/M;
.super Lmyobfuscated/g4/a;


# instance fields
.field public final c:Landroidx/fragment/app/k;

.field public final d:I

.field public e:Lmyobfuscated/a2/a;

.field public f:Landroidx/fragment/app/Fragment;

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;I)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/g4/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    iput-object v0, p0, Lmyobfuscated/a2/M;->f:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lmyobfuscated/a2/M;->c:Landroidx/fragment/app/k;

    iput p2, p0, Lmyobfuscated/a2/M;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object p1, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/a2/M;->c:Landroidx/fragment/app/k;

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    invoke-virtual {p1, p2}, Lmyobfuscated/a2/a;->l(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lmyobfuscated/a2/M;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/a2/M;->f:Landroidx/fragment/app/Fragment;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/a2/M;->g:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p0, Lmyobfuscated/a2/M;->g:Z

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lmyobfuscated/a2/M;->g:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lmyobfuscated/a2/M;->g:Z

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    :cond_1
    return-void
.end method

.method public f(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    iget-object v1, p0, Lmyobfuscated/a2/M;->c:Landroidx/fragment/app/k;

    if-nez v0, :cond_0

    invoke-static {v1, v1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    :cond_0
    int-to-long v2, p2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "android:switcher:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/a2/a;->e(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lmyobfuscated/a2/M;->n(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object p2, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v6, v1, p1, v4}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_0
    iget-object p1, p0, Lmyobfuscated/a2/M;->f:Landroidx/fragment/app/Fragment;

    if-eq v1, p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->H1(Z)V

    iget p2, p0, Lmyobfuscated/a2/M;->d:I

    if-ne p2, v4, :cond_2

    iget-object p1, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v1, p2}, Lmyobfuscated/a2/a;->t(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    return-object v1

    :cond_2
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->K1(Z)V

    :cond_3
    return-object v1
.end method

.method public final g(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object p2, p2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public final j()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lmyobfuscated/a2/M;->f:Landroidx/fragment/app/Fragment;

    if-eq p1, v0, :cond_5

    iget-object v1, p0, Lmyobfuscated/a2/M;->c:Landroidx/fragment/app/k;

    iget v2, p0, Lmyobfuscated/a2/M;->d:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->H1(Z)V

    if-ne v2, v3, :cond_1

    iget-object v0, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    if-nez v0, :cond_0

    invoke-static {v1, v1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    iget-object v4, p0, Lmyobfuscated/a2/M;->f:Landroidx/fragment/app/Fragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/a2/a;->t(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/a2/M;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->K1(Z)V

    :cond_2
    :goto_0
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->H1(Z)V

    if-ne v2, v3, :cond_4

    iget-object v0, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    if-nez v0, :cond_3

    invoke-static {v1, v1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    :cond_3
    iget-object v0, p0, Lmyobfuscated/a2/M;->e:Lmyobfuscated/a2/a;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/a2/a;->t(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->K1(Z)V

    :goto_1
    iput-object p1, p0, Lmyobfuscated/a2/M;->f:Landroidx/fragment/app/Fragment;

    :cond_5
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewPager with adapter "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " requires a view id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract n(I)Landroidx/fragment/app/Fragment;
.end method
