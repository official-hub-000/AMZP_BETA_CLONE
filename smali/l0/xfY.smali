.class public abstract Ll0/xfY;
.super Landroidx/recyclerview/widget/RecyclerView$c;

# interfaces
.implements Ll0/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/xfY$V;,
        Ll0/xfY$cY;,
        Ll0/xfY$XSt;
    }
.end annotation


# instance fields
.field H:Ll0/xfY$V;

.field private final R6:Landroidx/collection/Gc;

.field X:Z

.field final cD:Landroidx/collection/Gc;

.field final hUw:Landroidx/lifecycle/et;

.field final j:Landroidx/fragment/app/FragmentManager;

.field private ojl:Z

.field private q:Ll0/xfY$cY;

.field private final x:Landroidx/collection/Gc;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ll0/xfY;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/et;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/et;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    new-instance v0, Landroidx/collection/Gc;

    invoke-direct {v0}, Landroidx/collection/Gc;-><init>()V

    iput-object v0, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    new-instance v0, Landroidx/collection/Gc;

    invoke-direct {v0}, Landroidx/collection/Gc;-><init>()V

    iput-object v0, p0, Ll0/xfY;->x:Landroidx/collection/Gc;

    new-instance v0, Landroidx/collection/Gc;

    invoke-direct {v0}, Landroidx/collection/Gc;-><init>()V

    iput-object v0, p0, Ll0/xfY;->R6:Landroidx/collection/Gc;

    new-instance v0, Ll0/xfY$V;

    invoke-direct {v0}, Ll0/xfY$V;-><init>()V

    iput-object v0, p0, Ll0/xfY;->H:Ll0/xfY$V;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll0/xfY;->X:Z

    iput-boolean v0, p0, Ll0/xfY;->ojl:Z

    iput-object p1, p0, Ll0/xfY;->j:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Ll0/xfY;->hUw:Landroidx/lifecycle/et;

    const/4 p1, 0x1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c;->setHasStableIds(Z)V

    return-void
.end method

.method private static E(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private IB(I)Ljava/lang/Long;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ll0/xfY;->R6:Landroidx/collection/Gc;

    invoke-virtual {v2}, Landroidx/collection/Gc;->db()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Ll0/xfY;->R6:Landroidx/collection/Gc;

    invoke-virtual {v2, v1}, Landroidx/collection/Gc;->w(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_1

    if-nez v0, :cond_0

    iget-object v0, p0, Ll0/xfY;->R6:Landroidx/collection/Gc;

    invoke-virtual {v0, v1}, Landroidx/collection/Gc;->X(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private K()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ll0/xfY$CU;

    invoke-direct {v1, p0}, Ll0/xfY$CU;-><init>(Ll0/xfY;)V

    iget-object v2, p0, Ll0/xfY;->hUw:Landroidx/lifecycle/et;

    new-instance v3, Ll0/xfY$h;

    invoke-direct {v3, p0, v0, v1}, Ll0/xfY$h;-><init>(Ll0/xfY;Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    const-wide v2, 0x201

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static Q(Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method private cLW(I)V
    .locals 3

    invoke-virtual {p0, p1}, Ll0/xfY;->getItemId(I)J

    move-result-wide v0

    iget-object v2, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v2, v0, v1}, Landroidx/collection/Gc;->x(J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Ll0/xfY;->db(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    iget-object v2, p0, Ll0/xfY;->x:Landroidx/collection/Gc;

    invoke-virtual {v2, v0, v1}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment$SavedState;

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    iget-object v2, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v2, v0, v1, p1}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private f(J)V
    .locals 4

    iget-object v0, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0, p1, p2}, Ll0/xfY;->T(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ll0/xfY;->x:Landroidx/collection/Gc;

    invoke-virtual {v1, p1, p2}, Landroidx/collection/Gc;->uKP(J)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/Gc;->uKP(J)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ll0/xfY;->Bb()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll0/xfY;->ojl:Z

    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2}, Ll0/xfY;->T(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ll0/xfY;->H:Ll0/xfY$V;

    invoke-virtual {v1, v0}, Ll0/xfY$V;->R6(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ll0/xfY;->j:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->y3P(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object v2

    iget-object v3, p0, Ll0/xfY;->H:Ll0/xfY$V;

    invoke-virtual {v3, v1}, Ll0/xfY$V;->j(Ljava/util/List;)V

    iget-object v1, p0, Ll0/xfY;->x:Landroidx/collection/Gc;

    invoke-virtual {v1, p1, p2, v2}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Ll0/xfY;->H:Ll0/xfY$V;

    invoke-virtual {v1, v0}, Ll0/xfY$V;->x(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Ll0/xfY;->j:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->FT()Landroidx/fragment/app/eWj;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/fragment/app/eWj;->IB(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/eWj;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/eWj;->db()V

    iget-object v0, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/Gc;->uKP(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ll0/xfY;->H:Ll0/xfY$V;

    invoke-virtual {p1, v1}, Ll0/xfY$V;->j(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ll0/xfY;->H:Ll0/xfY$V;

    invoke-virtual {p2, v1}, Ll0/xfY$V;->j(Ljava/util/List;)V

    throw p1
.end method

.method private l(J)Z
    .locals 2

    iget-object v0, p0, Ll0/xfY;->R6:Landroidx/collection/Gc;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/Gc;->x(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    const/4 p2, 0x0

    if-nez p1, :cond_1

    return p2

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    return p2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return p2
.end method

.method private static w(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private x1(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V
    .locals 2

    iget-object v0, p0, Ll0/xfY;->j:Landroidx/fragment/app/FragmentManager;

    new-instance v1, Ll0/xfY$A;

    invoke-direct {v1, p0, p1, p2}, Ll0/xfY$A;-><init>(Ll0/xfY;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentManager;->dDX(Landroidx/fragment/app/FragmentManager$F;Z)V

    return-void
.end method


# virtual methods
.method Bb()Z
    .locals 1

    iget-object v0, p0, Ll0/xfY;->j:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Y()Z

    move-result v0

    return v0
.end method

.method public final F0(Ll0/A;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final FT(Ll0/A;I)V
    .locals 7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v0

    invoke-virtual {p1}, Ll0/A;->R6()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {p0, v2}, Ll0/xfY;->IB(I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Ll0/xfY;->f(J)V

    iget-object v4, p0, Ll0/xfY;->R6:Landroidx/collection/Gc;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroidx/collection/Gc;->uKP(J)V

    :cond_0
    iget-object v3, p0, Ll0/xfY;->R6:Landroidx/collection/Gc;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    invoke-direct {p0, p2}, Ll0/xfY;->cLW(I)V

    invoke-virtual {p1}, Ll0/A;->R6()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Ll0/xfY;->ak(Ll0/A;)V

    :cond_1
    invoke-virtual {p0}, Ll0/xfY;->pM1()V

    return-void
.end method

.method public final LV(Ll0/A;)V
    .locals 3

    invoke-virtual {p1}, Ll0/A;->R6()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Ll0/xfY;->IB(I)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ll0/xfY;->f(J)V

    iget-object v0, p0, Ll0/xfY;->R6:Landroidx/collection/Gc;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/collection/Gc;->uKP(J)V

    :cond_0
    return-void
.end method

.method public T(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c;->getItemCount()I

    move-result v0

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final X(Landroid/os/Parcelable;)V
    .locals 5

    iget-object v0, p0, Ll0/xfY;->x:Landroidx/collection/Gc;

    invoke-virtual {v0}, Landroidx/collection/Gc;->H()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v0}, Landroidx/collection/Gc;->H()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "f#"

    invoke-static {v1, v2}, Ll0/xfY;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v2}, Ll0/xfY;->Q(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, p0, Ll0/xfY;->j:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v4, p1, v1}, Landroidx/fragment/app/FragmentManager;->N(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v4, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v4, v2, v3, v1}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v2, "s#"

    invoke-static {v1, v2}, Ll0/xfY;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v2}, Ll0/xfY;->Q(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment$SavedState;

    invoke-virtual {p0, v2, v3}, Ll0/xfY;->T(J)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Ll0/xfY;->x:Landroidx/collection/Gc;

    invoke-virtual {v4, v2, v3, v1}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected key in savedState: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p1, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {p1}, Landroidx/collection/Gc;->H()Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll0/xfY;->ojl:Z

    iput-boolean p1, p0, Ll0/xfY;->X:Z

    invoke-virtual {p0}, Ll0/xfY;->pM1()V

    invoke-direct {p0}, Ll0/xfY;->K()V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Expected the adapter to be \'fresh\' while restoring state."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ah(Landroid/view/ViewGroup;I)Ll0/A;
    .locals 0

    invoke-static {p1}, Ll0/A;->x(Landroid/view/ViewGroup;)Ll0/A;

    move-result-object p1

    return-object p1
.end method

.method ak(Ll0/A;)V
    .locals 7

    iget-object v0, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v1, "Design assumption violated."

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ll0/A;->R6()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-nez v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v3, :cond_2

    invoke-direct {p0, v0, v2}, Ll0/xfY;->x1(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, v2, :cond_6

    invoke-virtual {p0, v3, v2}, Ll0/xfY;->uKP(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v3, v2}, Ll0/xfY;->uKP(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Ll0/xfY;->Bb()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-direct {p0, v0, v2}, Ll0/xfY;->x1(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, Ll0/xfY;->H:Ll0/xfY$V;

    invoke-virtual {v1, v0}, Ll0/xfY$V;->cD(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    iget-object v3, p0, Ll0/xfY;->j:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->FT()Landroidx/fragment/app/eWj;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "f"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Landroidx/fragment/app/eWj;->R6(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/eWj;

    move-result-object p1

    sget-object v3, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    invoke-virtual {p1, v0, v3}, Landroidx/fragment/app/eWj;->Q(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/et$A;)Landroidx/fragment/app/eWj;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/eWj;->db()V

    iget-object p1, p0, Ll0/xfY;->q:Ll0/xfY$cY;

    invoke-virtual {p1, v2}, Ll0/xfY$cY;->x(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ll0/xfY;->H:Ll0/xfY$V;

    invoke-virtual {p1, v1}, Ll0/xfY$V;->j(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ll0/xfY;->H:Ll0/xfY$V;

    invoke-virtual {v0, v1}, Ll0/xfY$V;->j(Ljava/util/List;)V

    throw p1

    :cond_5
    iget-object v0, p0, Ll0/xfY;->j:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Jju()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Ll0/xfY;->hUw:Landroidx/lifecycle/et;

    new-instance v1, Ll0/xfY$xfY;

    invoke-direct {v1, p0, p1}, Ll0/xfY$xfY;-><init>(Ll0/xfY;Ll0/A;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract db(I)Landroidx/fragment/app/Fragment;
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final hUw()Landroid/os/Parcelable;
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v1}, Landroidx/collection/Gc;->db()I

    move-result v1

    iget-object v2, p0, Ll0/xfY;->x:Landroidx/collection/Gc;

    invoke-virtual {v2}, Landroidx/collection/Gc;->db()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v3}, Landroidx/collection/Gc;->db()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v3, v2}, Landroidx/collection/Gc;->X(I)J

    move-result-wide v3

    iget-object v5, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v5, v3, v4}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "f#"

    invoke-static {v6, v3, v4}, Ll0/xfY;->w(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ll0/xfY;->j:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v4, v0, v3, v5}, Landroidx/fragment/app/FragmentManager;->a9(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Ll0/xfY;->x:Landroidx/collection/Gc;

    invoke-virtual {v2}, Landroidx/collection/Gc;->db()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Ll0/xfY;->x:Landroidx/collection/Gc;

    invoke-virtual {v2, v1}, Landroidx/collection/Gc;->X(I)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ll0/xfY;->T(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "s#"

    invoke-static {v4, v2, v3}, Ll0/xfY;->w(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ll0/xfY;->x:Landroidx/collection/Gc;

    invoke-virtual {v5, v2, v3}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final jE(Ll0/A;)V
    .locals 0

    invoke-virtual {p0, p1}, Ll0/xfY;->ak(Ll0/A;)V

    invoke-virtual {p0}, Ll0/xfY;->pM1()V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Ll0/xfY;->q:Ll0/xfY$cY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LBKH/c;->hUw(Z)V

    new-instance v0, Ll0/xfY$cY;

    invoke-direct {v0, p0}, Ll0/xfY$cY;-><init>(Ll0/xfY;)V

    iput-object v0, p0, Ll0/xfY;->q:Ll0/xfY$cY;

    invoke-virtual {v0, p1}, Ll0/xfY$cY;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Ll0/A;

    invoke-virtual {p0, p1, p2}, Ll0/xfY;->FT(Ll0/A;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ll0/xfY;->ah(Landroid/view/ViewGroup;I)Ll0/A;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Ll0/xfY;->q:Ll0/xfY$cY;

    invoke-virtual {v0, p1}, Ll0/xfY$cY;->cD(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll0/xfY;->q:Ll0/xfY$cY;

    return-void
.end method

.method public bridge synthetic onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$VI;)Z
    .locals 0

    check-cast p1, Ll0/A;

    invoke-virtual {p0, p1}, Ll0/xfY;->F0(Ll0/A;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    check-cast p1, Ll0/A;

    invoke-virtual {p0, p1}, Ll0/xfY;->jE(Ll0/A;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    check-cast p1, Ll0/A;

    invoke-virtual {p0, p1}, Ll0/xfY;->LV(Ll0/A;)V

    return-void
.end method

.method pM1()V
    .locals 6

    iget-boolean v0, p0, Ll0/xfY;->ojl:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ll0/xfY;->Bb()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Landroidx/collection/A;

    invoke-direct {v0}, Landroidx/collection/A;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v3}, Landroidx/collection/Gc;->db()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v3, v2}, Landroidx/collection/Gc;->X(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ll0/xfY;->T(J)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Ll0/xfY;->R6:Landroidx/collection/Gc;

    invoke-virtual {v5, v3, v4}, Landroidx/collection/Gc;->uKP(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Ll0/xfY;->X:Z

    if-nez v2, :cond_4

    iput-boolean v1, p0, Ll0/xfY;->ojl:Z

    :goto_1
    iget-object v2, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v2}, Landroidx/collection/Gc;->db()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v2, v1}, Landroidx/collection/Gc;->X(I)J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Ll0/xfY;->l(J)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Ll0/xfY;->f(J)V

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final setHasStableIds(Z)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method uKP(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Design assumption violated."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
