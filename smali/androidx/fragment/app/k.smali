.class public abstract Landroidx/fragment/app/k;
.super Ljava/lang/Object;


# instance fields
.field public A:Landroidx/fragment/app/Fragment;

.field public final B:Lmyobfuscated/a2/C;

.field public final C:Lmyobfuscated/Y7/e;

.field public D:Lmyobfuscated/k/g;

.field public E:Lmyobfuscated/k/g;

.field public F:Lmyobfuscated/k/g;

.field public G:Ljava/util/ArrayDeque;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Ljava/util/ArrayList;

.field public P:Lmyobfuscated/a2/K;

.field public final Q:Lmyobfuscated/P1/i;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lmyobfuscated/Q9/d;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lmyobfuscated/a2/y;

.field public g:Landroidx/activity/c;

.field public h:Lmyobfuscated/a2/a;

.field public i:Z

.field public final j:Lmyobfuscated/Fn/d;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/Map;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lmyobfuscated/Xh0/a;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final r:Lmyobfuscated/a2/A;

.field public final s:Lmyobfuscated/a2/A;

.field public final t:Lmyobfuscated/a2/A;

.field public final u:Lmyobfuscated/a2/A;

.field public final v:Lmyobfuscated/a2/B;

.field public w:I

.field public x:Landroidx/fragment/app/f;

.field public y:Lmyobfuscated/D8/b;

.field public z:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/Q9/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/Q9/d;-><init>(I)V

    iput-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/a2/y;

    invoke-direct {v0, p0}, Lmyobfuscated/a2/y;-><init>(Landroidx/fragment/app/k;)V

    iput-object v0, p0, Landroidx/fragment/app/k;->f:Lmyobfuscated/a2/y;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/k;->i:Z

    new-instance v0, Lmyobfuscated/Fn/d;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;ZI)V

    iput-object v0, p0, Landroidx/fragment/app/k;->j:Lmyobfuscated/Fn/d;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/k;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lmyobfuscated/S6/a;->y()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/k;->l:Ljava/util/Map;

    invoke-static {}, Lmyobfuscated/S6/a;->y()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/k;->m:Ljava/util/Map;

    invoke-static {}, Lmyobfuscated/S6/a;->y()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/k;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/k;->o:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/Xh0/a;

    invoke-direct {v0, p0}, Lmyobfuscated/Xh0/a;-><init>(Landroidx/fragment/app/k;)V

    iput-object v0, p0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/k;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lmyobfuscated/a2/A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/a2/A;-><init>(Landroidx/fragment/app/k;I)V

    iput-object v0, p0, Landroidx/fragment/app/k;->r:Lmyobfuscated/a2/A;

    new-instance v0, Lmyobfuscated/a2/A;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/a2/A;-><init>(Landroidx/fragment/app/k;I)V

    iput-object v0, p0, Landroidx/fragment/app/k;->s:Lmyobfuscated/a2/A;

    new-instance v0, Lmyobfuscated/a2/A;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/a2/A;-><init>(Landroidx/fragment/app/k;I)V

    iput-object v0, p0, Landroidx/fragment/app/k;->t:Lmyobfuscated/a2/A;

    new-instance v0, Lmyobfuscated/a2/A;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/a2/A;-><init>(Landroidx/fragment/app/k;I)V

    iput-object v0, p0, Landroidx/fragment/app/k;->u:Lmyobfuscated/a2/A;

    new-instance v0, Lmyobfuscated/a2/B;

    invoke-direct {v0, p0}, Lmyobfuscated/a2/B;-><init>(Landroidx/fragment/app/k;)V

    iput-object v0, p0, Landroidx/fragment/app/k;->v:Lmyobfuscated/a2/B;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/k;->w:I

    new-instance v0, Lmyobfuscated/a2/C;

    invoke-direct {v0, p0}, Lmyobfuscated/a2/C;-><init>(Landroidx/fragment/app/k;)V

    iput-object v0, p0, Landroidx/fragment/app/k;->B:Lmyobfuscated/a2/C;

    new-instance v0, Lmyobfuscated/Y7/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/Y7/e;-><init>(I)V

    iput-object v0, p0, Landroidx/fragment/app/k;->C:Lmyobfuscated/Y7/e;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/k;->G:Ljava/util/ArrayDeque;

    new-instance v0, Lmyobfuscated/P1/i;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/fragment/app/k;->Q:Lmyobfuscated/P1/i;

    nop

    nop

    return-void
.end method

.method public static J(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {p0}, Landroidx/fragment/app/k;->K(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "View "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not have a Fragment set"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static K(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 3

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a07c9

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static M(Lmyobfuscated/a2/a;)Ljava/util/HashSet;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/Q;

    iget-object v2, v2, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget-boolean v3, p0, Lmyobfuscated/a2/a;->i:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static T(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static U(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->H:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    iget-object p0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p0}, Lmyobfuscated/Q9/d;->C()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroidx/fragment/app/k;->U(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public static W(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, Landroidx/fragment/app/k;->W(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static X(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    iget-object v1, v0, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, Landroidx/fragment/app/k;->X(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static u0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->C:Z

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->O:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->O:Z

    :cond_1
    nop

    nop

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    const-string v0, "    "

    invoke-static {p1, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, p1, p2, p3, p4}, Lmyobfuscated/Q9/d;->t(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/k;->e:Ljava/util/ArrayList;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_1
    if-ge v1, p2, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p3, v3}, Lmyobfuscated/a2/a;->n(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Back Stack Index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/k;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_2
    if-ge p4, v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/G;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/k;->y:Lmyobfuscated/D8/b;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Landroidx/fragment/app/k;->w:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/k;->I:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/k;->J:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/k;->K:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Landroidx/fragment/app/k;->H:Z

    if-eqz p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p1, p0, Landroidx/fragment/app/k;->H:Z

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_4
    nop

    nop

    return-void

    :goto_3
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final B()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/k;->i()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/b;

    invoke-virtual {v1}, Landroidx/fragment/app/b;->i()V

    goto :goto_0

    :cond_0
    nop

    nop

    return-void
.end method

.method public final C(Lmyobfuscated/a2/G;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    if-nez v0, :cond_1

    iget-boolean p1, p0, Landroidx/fragment/app/k;->K:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has not been attached to a host."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    monitor-exit v0

    nop

    nop

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Activity has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/k;->n0()V

    monitor-exit v0

    nop

    nop

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final D(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/k;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    if-nez v0, :cond_1

    iget-boolean p1, p0, Landroidx/fragment/app/k;->K:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has been destroyed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has not been attached to a host."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object v1, v1, Landroidx/fragment/app/f;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/k;->Y()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/k;->M:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/k;->M:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/k;->N:Ljava/util/ArrayList;

    :cond_4
    nop

    nop

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must be called from main thread of fragment host"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager is already executing transactions"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final E(Z)Z
    .locals 8

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->D(Z)V

    iget-boolean p1, p0, Landroidx/fragment/app/k;->i:Z

    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    if-eqz p1, :cond_3

    iput-boolean v0, p1, Lmyobfuscated/a2/a;->u:Z

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->g()V

    const/4 p1, 0x3

    invoke-static {p1}, Landroidx/fragment/app/k;->T(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reversing mTransitioningOp "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as part of execPendingActions for actions "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    invoke-virtual {p1, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    iget-object p1, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    iget-object p1, p1, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/Q;

    iget-object v1, v1, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->n:Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    :cond_3
    move p1, v0

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/k;->M:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/k;->N:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_4
    :try_start_1
    iget-object v4, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    move v6, v5

    :goto_2
    if-ge v5, v4, :cond_5

    iget-object v7, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/a2/G;

    invoke-interface {v7, v1, v2}, Lmyobfuscated/a2/G;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_5
    :try_start_2
    iget-object v1, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object v1, v1, Landroidx/fragment/app/f;->c:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/k;->Q:Lmyobfuscated/P1/i;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-eqz v6, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/k;->b:Z

    :try_start_3
    iget-object v1, p0, Landroidx/fragment/app/k;->M:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/k;->N:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/k;->j0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, Landroidx/fragment/app/k;->f()V

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/k;->f()V

    throw p1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/k;->x0()V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->z()V

    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->h()V

    return p1

    :goto_4
    :try_start_4
    iget-object v0, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/f;->c:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/fragment/app/k;->Q:Lmyobfuscated/P1/i;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_5
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final F(Lmyobfuscated/a2/a;Z)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/k;->K:Z

    if-eqz v0, :cond_1

    :cond_0
    nop

    nop

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/k;->D(Z)V

    iget-object p2, p0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    if-eqz p2, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p2, Lmyobfuscated/a2/a;->u:Z

    invoke-virtual {p2}, Lmyobfuscated/a2/a;->g()V

    const/4 p2, 0x3

    invoke-static {p2}, Landroidx/fragment/app/k;->T(I)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Reversing mTransitioningOp "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " as part of execSingleAction for action "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "FragmentManager"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    invoke-virtual {p2, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    iget-object p2, p0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    iget-object v1, p0, Landroidx/fragment/app/k;->M:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/k;->N:Ljava/util/ArrayList;

    invoke-virtual {p2, v1, v2}, Lmyobfuscated/a2/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    iget-object p2, p0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    iget-object p2, p2, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/Q;

    iget-object v1, v1, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->n:Z

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    iput-object p2, p0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/k;->M:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/fragment/app/k;->N:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/a2/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/k;->b:Z

    :try_start_0
    iget-object p1, p0, Landroidx/fragment/app/k;->M:Ljava/util/ArrayList;

    iget-object p2, p0, Landroidx/fragment/app/k;->N:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/k;->j0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/fragment/app/k;->f()V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->x0()V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->z()V

    iget-object p1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1}, Lmyobfuscated/Q9/d;->h()V

    nop

    nop

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/k;->f()V

    throw p1
.end method

.method public final G(IILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    iget-object v6, v1, Landroidx/fragment/app/k;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/a2/a;

    iget-boolean v7, v7, Lmyobfuscated/a2/a;->r:Z

    iget-object v8, v1, Landroidx/fragment/app/k;->O:Ljava/util/ArrayList;

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Landroidx/fragment/app/k;->O:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v8, v1, Landroidx/fragment/app/k;->O:Ljava/util/ArrayList;

    invoke-virtual {v5}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v1, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    move v10, v0

    const/4 v11, 0x0

    :goto_1
    if-ge v10, v2, :cond_13

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/a2/a;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_d

    iget-object v15, v1, Landroidx/fragment/app/k;->O:Ljava/util/ArrayList;

    iget-object v9, v14, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_c

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/a2/Q;

    move/from16 v18, v7

    iget v7, v13, Lmyobfuscated/a2/Q;->a:I

    move/from16 v19, v10

    const/4 v10, 0x1

    if-eq v7, v10, :cond_b

    const/4 v10, 0x2

    move/from16 v20, v11

    const/16 v11, 0x9

    if-eq v7, v10, :cond_5

    const/4 v10, 0x3

    if-eq v7, v10, :cond_4

    const/4 v10, 0x6

    if-eq v7, v10, :cond_4

    const/4 v10, 0x7

    if-eq v7, v10, :cond_3

    const/16 v10, 0x8

    if-eq v7, v10, :cond_2

    :cond_1
    move-object/from16 v23, v6

    goto :goto_3

    :cond_2
    new-instance v7, Lmyobfuscated/a2/Q;

    const/4 v10, 0x0

    invoke-direct {v7, v11, v8, v10}, Lmyobfuscated/a2/Q;-><init>(ILandroidx/fragment/app/Fragment;I)V

    invoke-virtual {v9, v12, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v10, 0x1

    iput-boolean v10, v13, Lmyobfuscated/a2/Q;->c:Z

    add-int/lit8 v12, v12, 0x1

    iget-object v7, v13, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    move-object/from16 v23, v6

    move-object v8, v7

    :goto_3
    const/4 v10, 0x1

    goto/16 :goto_9

    :cond_3
    const/4 v10, 0x1

    :goto_4
    move-object/from16 v23, v6

    goto/16 :goto_8

    :cond_4
    iget-object v7, v13, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v7, v13, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    if-ne v7, v8, :cond_1

    new-instance v8, Lmyobfuscated/a2/Q;

    invoke-direct {v8, v11, v7}, Lmyobfuscated/a2/Q;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v9, v12, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v23, v6

    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    iget-object v7, v13, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    iget v10, v7, Landroidx/fragment/app/Fragment;->A:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v21

    const/16 v17, 0x1

    add-int/lit8 v21, v21, -0x1

    move/from16 v11, v21

    const/16 v21, 0x0

    :goto_5
    if-ltz v11, :cond_9

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v11

    move-object/from16 v11, v23

    check-cast v11, Landroidx/fragment/app/Fragment;

    move-object/from16 v23, v6

    iget v6, v11, Landroidx/fragment/app/Fragment;->A:I

    if-ne v6, v10, :cond_8

    if-ne v11, v7, :cond_6

    move/from16 v22, v10

    const/4 v10, 0x1

    const/16 v21, 0x1

    goto :goto_7

    :cond_6
    if-ne v11, v8, :cond_7

    new-instance v6, Lmyobfuscated/a2/Q;

    move/from16 v22, v10

    const/4 v8, 0x0

    const/16 v10, 0x9

    invoke-direct {v6, v10, v11, v8}, Lmyobfuscated/a2/Q;-><init>(ILandroidx/fragment/app/Fragment;I)V

    invoke-virtual {v9, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move v6, v8

    const/4 v8, 0x0

    goto :goto_6

    :cond_7
    move/from16 v22, v10

    const/4 v6, 0x0

    const/16 v10, 0x9

    :goto_6
    new-instance v10, Lmyobfuscated/a2/Q;

    move-object/from16 v25, v8

    const/4 v8, 0x3

    invoke-direct {v10, v8, v11, v6}, Lmyobfuscated/a2/Q;-><init>(ILandroidx/fragment/app/Fragment;I)V

    iget v6, v13, Lmyobfuscated/a2/Q;->d:I

    iput v6, v10, Lmyobfuscated/a2/Q;->d:I

    iget v6, v13, Lmyobfuscated/a2/Q;->f:I

    iput v6, v10, Lmyobfuscated/a2/Q;->f:I

    iget v6, v13, Lmyobfuscated/a2/Q;->e:I

    iput v6, v10, Lmyobfuscated/a2/Q;->e:I

    iget v6, v13, Lmyobfuscated/a2/Q;->g:I

    iput v6, v10, Lmyobfuscated/a2/Q;->g:I

    invoke-virtual {v9, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    add-int/2addr v12, v10

    move-object/from16 v8, v25

    goto :goto_7

    :cond_8
    move/from16 v22, v10

    const/4 v10, 0x1

    :goto_7
    add-int/lit8 v11, v24, -0x1

    move/from16 v10, v22

    move-object/from16 v6, v23

    goto :goto_5

    :cond_9
    move-object/from16 v23, v6

    const/4 v10, 0x1

    if-eqz v21, :cond_a

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v12, v12, -0x1

    goto :goto_9

    :cond_a
    iput v10, v13, Lmyobfuscated/a2/Q;->a:I

    iput-boolean v10, v13, Lmyobfuscated/a2/Q;->c:Z

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move/from16 v20, v11

    goto/16 :goto_4

    :goto_8
    iget-object v6, v13, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/2addr v12, v10

    move/from16 v7, v18

    move/from16 v10, v19

    move/from16 v11, v20

    move-object/from16 v6, v23

    goto/16 :goto_2

    :cond_c
    move-object/from16 v23, v6

    move/from16 v18, v7

    move/from16 v19, v10

    move/from16 v20, v11

    goto :goto_c

    :cond_d
    move-object/from16 v23, v6

    move/from16 v18, v7

    move/from16 v19, v10

    move/from16 v20, v11

    const/4 v10, 0x1

    iget-object v6, v1, Landroidx/fragment/app/k;->O:Ljava/util/ArrayList;

    iget-object v7, v14, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v10

    :goto_a
    if-ltz v9, :cond_10

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/a2/Q;

    iget v12, v11, Lmyobfuscated/a2/Q;->a:I

    if-eq v12, v10, :cond_f

    const/4 v10, 0x3

    if-eq v12, v10, :cond_e

    packed-switch v12, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    iget-object v12, v11, Lmyobfuscated/a2/Q;->h:Landroidx/lifecycle/Lifecycle$State;

    iput-object v12, v11, Lmyobfuscated/a2/Q;->i:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_b

    :pswitch_1
    iget-object v8, v11, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    goto :goto_b

    :pswitch_2
    const/4 v8, 0x0

    goto :goto_b

    :cond_e
    :pswitch_3
    iget-object v11, v11, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    const/4 v10, 0x3

    :pswitch_4
    iget-object v11, v11, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v9, v9, -0x1

    const/4 v10, 0x1

    goto :goto_a

    :cond_10
    :goto_c
    if-nez v20, :cond_12

    iget-boolean v6, v14, Lmyobfuscated/a2/a;->i:Z

    if-eqz v6, :cond_11

    goto :goto_d

    :cond_11
    const/4 v11, 0x0

    goto :goto_e

    :cond_12
    :goto_d
    const/4 v11, 0x1

    :goto_e
    add-int/lit8 v10, v19, 0x1

    move/from16 v7, v18

    move-object/from16 v6, v23

    goto/16 :goto_1

    :cond_13
    move-object/from16 v23, v6

    move/from16 v18, v7

    move/from16 v20, v11

    iget-object v6, v1, Landroidx/fragment/app/k;->O:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    if-nez v18, :cond_16

    iget v6, v1, Landroidx/fragment/app/k;->w:I

    const/4 v10, 0x1

    if-lt v6, v10, :cond_16

    move v6, v0

    :goto_f
    if-ge v6, v2, :cond_16

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/a2/a;

    iget-object v7, v7, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/a2/Q;

    iget-object v8, v8, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_14

    iget-object v9, v8, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    if-eqz v9, :cond_14

    invoke-virtual {v1, v8}, Landroidx/fragment/app/k;->k(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l;

    move-result-object v8

    invoke-virtual {v5, v8}, Lmyobfuscated/Q9/d;->a0(Landroidx/fragment/app/l;)V

    goto :goto_10

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_16
    const-string v5, "Unknown cmd: "

    move v6, v0

    :goto_11
    const/4 v7, -0x1

    if-ge v6, v2, :cond_22

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/a2/a;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v8, v7}, Lmyobfuscated/a2/a;->f(I)V

    iget-object v7, v8, Lmyobfuscated/a2/a;->t:Landroidx/fragment/app/k;

    iget-object v9, v8, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v17, 0x1

    add-int/lit8 v10, v10, -0x1

    :goto_12
    if-ltz v10, :cond_1d

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/a2/Q;

    iget-object v12, v11, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    if-eqz v12, :cond_1c

    iget-boolean v13, v8, Lmyobfuscated/a2/a;->w:Z

    iput-boolean v13, v12, Landroidx/fragment/app/Fragment;->o:Z

    iget-object v13, v12, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    if-nez v13, :cond_17

    goto :goto_13

    :cond_17
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->B0()Lmyobfuscated/a2/t;

    move-result-object v13

    const/4 v14, 0x1

    iput-boolean v14, v13, Lmyobfuscated/a2/t;->a:Z

    :goto_13
    iget v13, v8, Lmyobfuscated/a2/a;->h:I

    const/16 v14, 0x2002

    const/16 v15, 0x1001

    if-eq v13, v15, :cond_1a

    if-eq v13, v14, :cond_19

    const/16 v14, 0x1004

    const/16 v15, 0x2005

    if-eq v13, v15, :cond_1a

    const/16 v15, 0x1003

    if-eq v13, v15, :cond_19

    if-eq v13, v14, :cond_18

    const/4 v14, 0x0

    goto :goto_14

    :cond_18
    const/16 v14, 0x2005

    goto :goto_14

    :cond_19
    move v14, v15

    :cond_1a
    :goto_14
    iget-object v13, v12, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    if-nez v13, :cond_1b

    if-nez v14, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->B0()Lmyobfuscated/a2/t;

    iget-object v13, v12, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    iput v14, v13, Lmyobfuscated/a2/t;->f:I

    :goto_15
    iget-object v13, v8, Lmyobfuscated/a2/a;->q:Ljava/util/ArrayList;

    iget-object v14, v8, Lmyobfuscated/a2/a;->p:Ljava/util/ArrayList;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->B0()Lmyobfuscated/a2/t;

    iget-object v15, v12, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    iput-object v13, v15, Lmyobfuscated/a2/t;->g:Ljava/util/ArrayList;

    iput-object v14, v15, Lmyobfuscated/a2/t;->h:Ljava/util/ArrayList;

    :cond_1c
    iget v13, v11, Lmyobfuscated/a2/Q;->a:I

    packed-switch v13, :pswitch_data_1

    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v11, Lmyobfuscated/a2/Q;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v13, v12, Landroidx/fragment/app/Fragment;->S:Landroidx/lifecycle/Lifecycle$State;

    iput-object v13, v11, Lmyobfuscated/a2/Q;->i:Landroidx/lifecycle/Lifecycle$State;

    iget-object v11, v11, Lmyobfuscated/a2/Q;->h:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v7, v12, v11}, Landroidx/fragment/app/k;->r0(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    :goto_16
    const/4 v14, 0x1

    goto/16 :goto_17

    :pswitch_7
    invoke-virtual {v7, v12}, Landroidx/fragment/app/k;->s0(Landroidx/fragment/app/Fragment;)V

    goto :goto_16

    :pswitch_8
    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroidx/fragment/app/k;->s0(Landroidx/fragment/app/Fragment;)V

    goto :goto_16

    :pswitch_9
    iget v13, v11, Lmyobfuscated/a2/Q;->d:I

    iget v14, v11, Lmyobfuscated/a2/Q;->e:I

    iget v15, v11, Lmyobfuscated/a2/Q;->f:I

    iget v11, v11, Lmyobfuscated/a2/Q;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->E1(IIII)V

    const/4 v14, 0x1

    invoke-virtual {v7, v12, v14}, Landroidx/fragment/app/k;->o0(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/k;->l(Landroidx/fragment/app/Fragment;)V

    goto :goto_16

    :pswitch_a
    iget v13, v11, Lmyobfuscated/a2/Q;->d:I

    iget v14, v11, Lmyobfuscated/a2/Q;->e:I

    iget v15, v11, Lmyobfuscated/a2/Q;->f:I

    iget v11, v11, Lmyobfuscated/a2/Q;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->E1(IIII)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/k;->e(Landroidx/fragment/app/Fragment;)V

    goto :goto_16

    :pswitch_b
    iget v13, v11, Lmyobfuscated/a2/Q;->d:I

    iget v14, v11, Lmyobfuscated/a2/Q;->e:I

    iget v15, v11, Lmyobfuscated/a2/Q;->f:I

    iget v11, v11, Lmyobfuscated/a2/Q;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->E1(IIII)V

    const/4 v14, 0x1

    invoke-virtual {v7, v12, v14}, Landroidx/fragment/app/k;->o0(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/k;->S(Landroidx/fragment/app/Fragment;)V

    goto :goto_16

    :pswitch_c
    iget v13, v11, Lmyobfuscated/a2/Q;->d:I

    iget v14, v11, Lmyobfuscated/a2/Q;->e:I

    iget v15, v11, Lmyobfuscated/a2/Q;->f:I

    iget v11, v11, Lmyobfuscated/a2/Q;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->E1(IIII)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/fragment/app/k;->u0(Landroidx/fragment/app/Fragment;)V

    goto :goto_16

    :pswitch_d
    iget v13, v11, Lmyobfuscated/a2/Q;->d:I

    iget v14, v11, Lmyobfuscated/a2/Q;->e:I

    iget v15, v11, Lmyobfuscated/a2/Q;->f:I

    iget v11, v11, Lmyobfuscated/a2/Q;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->E1(IIII)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/k;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l;

    goto :goto_16

    :pswitch_e
    iget v13, v11, Lmyobfuscated/a2/Q;->d:I

    iget v14, v11, Lmyobfuscated/a2/Q;->e:I

    iget v15, v11, Lmyobfuscated/a2/Q;->f:I

    iget v11, v11, Lmyobfuscated/a2/Q;->g:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->E1(IIII)V

    const/4 v14, 0x1

    invoke-virtual {v7, v12, v14}, Landroidx/fragment/app/k;->o0(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v7, v12}, Landroidx/fragment/app/k;->i0(Landroidx/fragment/app/Fragment;)V

    :goto_17
    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_12

    :cond_1d
    move/from16 v16, v6

    const/4 v15, 0x0

    goto/16 :goto_1e

    :cond_1e
    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Lmyobfuscated/a2/a;->f(I)V

    iget-object v7, v8, Lmyobfuscated/a2/a;->t:Landroidx/fragment/app/k;

    iget-object v9, v8, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v10, :cond_1d

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/a2/Q;

    iget-object v13, v12, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    if-eqz v13, :cond_21

    iget-boolean v14, v8, Lmyobfuscated/a2/a;->w:Z

    iput-boolean v14, v13, Landroidx/fragment/app/Fragment;->o:Z

    iget-object v14, v13, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    if-nez v14, :cond_1f

    goto :goto_19

    :cond_1f
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->B0()Lmyobfuscated/a2/t;

    move-result-object v14

    const/4 v15, 0x0

    iput-boolean v15, v14, Lmyobfuscated/a2/t;->a:Z

    :goto_19
    iget v14, v8, Lmyobfuscated/a2/a;->h:I

    iget-object v15, v13, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    if-nez v15, :cond_20

    if-nez v14, :cond_20

    goto :goto_1a

    :cond_20
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->B0()Lmyobfuscated/a2/t;

    iget-object v15, v13, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    iput v14, v15, Lmyobfuscated/a2/t;->f:I

    :goto_1a
    iget-object v14, v8, Lmyobfuscated/a2/a;->p:Ljava/util/ArrayList;

    iget-object v15, v8, Lmyobfuscated/a2/a;->q:Ljava/util/ArrayList;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->B0()Lmyobfuscated/a2/t;

    move/from16 v16, v6

    iget-object v6, v13, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    iput-object v14, v6, Lmyobfuscated/a2/t;->g:Ljava/util/ArrayList;

    iput-object v15, v6, Lmyobfuscated/a2/t;->h:Ljava/util/ArrayList;

    goto :goto_1b

    :cond_21
    move/from16 v16, v6

    :goto_1b
    iget v6, v12, Lmyobfuscated/a2/Q;->a:I

    packed-switch v6, :pswitch_data_2

    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v12, Lmyobfuscated/a2/Q;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v6, v13, Landroidx/fragment/app/Fragment;->S:Landroidx/lifecycle/Lifecycle$State;

    iput-object v6, v12, Lmyobfuscated/a2/Q;->h:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v12, Lmyobfuscated/a2/Q;->i:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v7, v13, v6}, Landroidx/fragment/app/k;->r0(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    :goto_1c
    const/4 v15, 0x0

    goto :goto_1d

    :pswitch_11
    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroidx/fragment/app/k;->s0(Landroidx/fragment/app/Fragment;)V

    goto :goto_1c

    :pswitch_12
    invoke-virtual {v7, v13}, Landroidx/fragment/app/k;->s0(Landroidx/fragment/app/Fragment;)V

    goto :goto_1c

    :pswitch_13
    iget v6, v12, Lmyobfuscated/a2/Q;->d:I

    iget v14, v12, Lmyobfuscated/a2/Q;->e:I

    iget v15, v12, Lmyobfuscated/a2/Q;->f:I

    iget v12, v12, Lmyobfuscated/a2/Q;->g:I

    invoke-virtual {v13, v6, v14, v15, v12}, Landroidx/fragment/app/Fragment;->E1(IIII)V

    const/4 v15, 0x0

    invoke-virtual {v7, v13, v15}, Landroidx/fragment/app/k;->o0(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v7, v13}, Landroidx/fragment/app/k;->e(Landroidx/fragment/app/Fragment;)V

    goto :goto_1c

    :pswitch_14
    iget v6, v12, Lmyobfuscated/a2/Q;->d:I

    iget v14, v12, Lmyobfuscated/a2/Q;->e:I

    iget v15, v12, Lmyobfuscated/a2/Q;->f:I

    iget v12, v12, Lmyobfuscated/a2/Q;->g:I

    invoke-virtual {v13, v6, v14, v15, v12}, Landroidx/fragment/app/Fragment;->E1(IIII)V

    invoke-virtual {v7, v13}, Landroidx/fragment/app/k;->l(Landroidx/fragment/app/Fragment;)V

    goto :goto_1c

    :pswitch_15
    iget v6, v12, Lmyobfuscated/a2/Q;->d:I

    iget v14, v12, Lmyobfuscated/a2/Q;->e:I

    iget v15, v12, Lmyobfuscated/a2/Q;->f:I

    iget v12, v12, Lmyobfuscated/a2/Q;->g:I

    invoke-virtual {v13, v6, v14, v15, v12}, Landroidx/fragment/app/Fragment;->E1(IIII)V

    const/4 v15, 0x0

    invoke-virtual {v7, v13, v15}, Landroidx/fragment/app/k;->o0(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v13}, Landroidx/fragment/app/k;->u0(Landroidx/fragment/app/Fragment;)V

    goto :goto_1c

    :pswitch_16
    iget v6, v12, Lmyobfuscated/a2/Q;->d:I

    iget v14, v12, Lmyobfuscated/a2/Q;->e:I

    iget v15, v12, Lmyobfuscated/a2/Q;->f:I

    iget v12, v12, Lmyobfuscated/a2/Q;->g:I

    invoke-virtual {v13, v6, v14, v15, v12}, Landroidx/fragment/app/Fragment;->E1(IIII)V

    invoke-virtual {v7, v13}, Landroidx/fragment/app/k;->S(Landroidx/fragment/app/Fragment;)V

    goto :goto_1c

    :pswitch_17
    iget v6, v12, Lmyobfuscated/a2/Q;->d:I

    iget v14, v12, Lmyobfuscated/a2/Q;->e:I

    iget v15, v12, Lmyobfuscated/a2/Q;->f:I

    iget v12, v12, Lmyobfuscated/a2/Q;->g:I

    invoke-virtual {v13, v6, v14, v15, v12}, Landroidx/fragment/app/Fragment;->E1(IIII)V

    invoke-virtual {v7, v13}, Landroidx/fragment/app/k;->i0(Landroidx/fragment/app/Fragment;)V

    goto :goto_1c

    :pswitch_18
    iget v6, v12, Lmyobfuscated/a2/Q;->d:I

    iget v14, v12, Lmyobfuscated/a2/Q;->e:I

    iget v15, v12, Lmyobfuscated/a2/Q;->f:I

    iget v12, v12, Lmyobfuscated/a2/Q;->g:I

    invoke-virtual {v13, v6, v14, v15, v12}, Landroidx/fragment/app/Fragment;->E1(IIII)V

    const/4 v15, 0x0

    invoke-virtual {v7, v13, v15}, Landroidx/fragment/app/k;->o0(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v7, v13}, Landroidx/fragment/app/k;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l;

    :goto_1d
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v16

    goto/16 :goto_18

    :goto_1e
    add-int/lit8 v6, v16, 0x1

    goto/16 :goto_11

    :cond_22
    const/4 v15, 0x0

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v20, :cond_27

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_27

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/a2/a;

    invoke-static {v9}, Landroidx/fragment/app/k;->M(Lmyobfuscated/a2/a;)Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1f

    :cond_23
    iget-object v8, v1, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    if-nez v8, :cond_27

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/a2/F;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/Fragment;

    invoke-interface {v9, v11, v5}, Lmyobfuscated/a2/F;->A(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_20

    :cond_25
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/a2/F;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/Fragment;

    invoke-interface {v9, v11, v5}, Lmyobfuscated/a2/F;->v(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_21

    :cond_27
    move v6, v0

    :goto_22
    if-ge v6, v2, :cond_2c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/a2/a;

    if-eqz v5, :cond_29

    iget-object v9, v8, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v17, 0x1

    add-int/lit8 v9, v9, -0x1

    :goto_23
    if-ltz v9, :cond_2b

    iget-object v10, v8, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/a2/Q;

    iget-object v10, v10, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_28

    invoke-virtual {v1, v10}, Landroidx/fragment/app/k;->k(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/fragment/app/l;->k()V

    :cond_28
    add-int/lit8 v9, v9, -0x1

    goto :goto_23

    :cond_29
    iget-object v8, v8, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/a2/Q;

    iget-object v9, v9, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_2a

    invoke-virtual {v1, v9}, Landroidx/fragment/app/k;->k(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/fragment/app/l;->k()V

    goto :goto_24

    :cond_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_2c
    iget v6, v1, Landroidx/fragment/app/k;->w:I

    const/4 v14, 0x1

    invoke-virtual {v1, v6, v14}, Landroidx/fragment/app/k;->Z(IZ)V

    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/k;->j(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/b;

    iput-boolean v5, v8, Landroidx/fragment/app/b;->e:Z

    iget-object v9, v8, Landroidx/fragment/app/b;->b:Ljava/util/ArrayList;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v8}, Landroidx/fragment/app/b;->m()V

    iget-object v10, v8, Landroidx/fragment/app/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :goto_26
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/a2/c0;

    sget-object v13, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->Companion:Lmyobfuscated/a2/d0;

    iget-object v14, v12, Lmyobfuscated/a2/c0;->c:Landroidx/fragment/app/Fragment;

    iget-object v14, v14, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const-string v15, "operation.fragment.mView"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lmyobfuscated/a2/d0;->a(Landroid/view/View;)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-result-object v13

    iget-object v12, v12, Lmyobfuscated/a2/c0;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v14, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-ne v12, v14, :cond_2d

    if-eq v13, v14, :cond_2d

    goto :goto_27

    :cond_2d
    const/4 v15, 0x0

    goto :goto_26

    :catchall_0
    move-exception v0

    goto :goto_28

    :cond_2e
    const/4 v11, 0x0

    :goto_27
    check-cast v11, Lmyobfuscated/a2/c0;

    const/4 v10, 0x0

    iput-boolean v10, v8, Landroidx/fragment/app/b;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-virtual {v8}, Landroidx/fragment/app/b;->e()V

    const/4 v15, 0x0

    goto :goto_25

    :goto_28
    monitor-exit v9

    throw v0

    :cond_2f
    :goto_29
    if-ge v0, v2, :cond_33

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a2/a;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_30

    iget v6, v5, Lmyobfuscated/a2/a;->v:I

    if-ltz v6, :cond_30

    iput v7, v5, Lmyobfuscated/a2/a;->v:I

    :cond_30
    iget-object v6, v5, Lmyobfuscated/a2/a;->s:Ljava/util/ArrayList;

    if-eqz v6, :cond_32

    const/4 v10, 0x0

    :goto_2a
    iget-object v6, v5, Lmyobfuscated/a2/a;->s:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v10, v6, :cond_31

    iget-object v6, v5, Lmyobfuscated/a2/a;->s:Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Runnable;

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_31
    const/4 v11, 0x0

    iput-object v11, v5, Lmyobfuscated/a2/a;->s:Ljava/util/ArrayList;

    goto :goto_2b

    :cond_32
    const/4 v11, 0x0

    :goto_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_33
    if-eqz v20, :cond_34

    const/4 v9, 0x0

    :goto_2c
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_34

    move-object/from16 v0, v23

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/F;

    invoke-interface {v2}, Lmyobfuscated/a2/F;->onBackStackChanged()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :cond_34
    nop

    nop

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final H()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/k;->E(Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/k;->L()V

    nop

    nop

    return-void
.end method

.method public final I(ILjava/lang/String;Z)I
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_2

    if-gez p1, :cond_2

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_5

    iget-object v2, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a;

    if-eqz p2, :cond_3

    iget-object v3, v2, Lmyobfuscated/a2/a;->k:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    if-ltz p1, :cond_4

    iget v2, v2, Lmyobfuscated/a2/a;->v:I

    if-ne p1, v2, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-gez v0, :cond_6

    return v0

    :cond_6
    if-eqz p3, :cond_a

    :goto_2
    if-lez v0, :cond_9

    iget-object p3, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/a2/a;

    if-eqz p2, :cond_7

    iget-object v1, p3, Lmyobfuscated/a2/a;->k:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    if-ltz p1, :cond_9

    iget p3, p3, Lmyobfuscated/a2/a;->v:I

    if-ne p1, p3, :cond_9

    :cond_8
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_9
    return v0

    :cond_a
    iget-object p1, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_b

    return v1

    :cond_b
    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final L()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/k;->i()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/b;

    iget-boolean v2, v1, Landroidx/fragment/app/b;->f:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/fragment/app/k;->T(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "FragmentManager"

    const-string v3, "SpecialEffectsController: Forcing postponed operations"

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/fragment/app/b;->f:Z

    invoke-virtual {v1}, Landroidx/fragment/app/b;->e()V

    goto :goto_0

    :cond_2
    nop

    nop

    return-void
.end method

.method public final N()I
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/k;->h:Lmyobfuscated/a2/a;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final O(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 4

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, p1}, Lmyobfuscated/Q9/d;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fragment no longer exists for key "

    const-string v3, ": unique id "

    invoke-static {v2, p2, v3, p1}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/k;->w0(Ljava/lang/RuntimeException;)V

    throw v0
.end method

.method public final P(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Landroidx/fragment/app/Fragment;->A:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/k;->y:Lmyobfuscated/D8/b;

    invoke-virtual {v0}, Lmyobfuscated/D8/b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/k;->y:Lmyobfuscated/D8/b;

    iget p1, p1, Landroidx/fragment/app/Fragment;->A:I

    invoke-virtual {v0, p1}, Lmyobfuscated/D8/b;->b(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final Q()Landroidx/fragment/app/g;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Q()Landroidx/fragment/app/g;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/k;->B:Lmyobfuscated/a2/C;

    return-object v0
.end method

.method public final R()Lmyobfuscated/Y7/e;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->R()Lmyobfuscated/Y7/e;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/k;->C:Lmyobfuscated/Y7/e;

    return-object v0
.end method

.method public final S(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hide: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->C:Z

    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->O:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->O:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->t0(Landroidx/fragment/app/Fragment;)V

    :cond_1
    nop

    nop

    return-void
.end method

.method public final V()Z
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Y()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/k;->I:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/k;->J:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Z(IZ)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No activity"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    iget p2, p0, Landroidx/fragment/app/k;->w:I

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, Landroidx/fragment/app/k;->w:I

    iget-object p1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1}, Lmyobfuscated/Q9/d;->c0()V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->v0()V

    iget-boolean p1, p0, Landroidx/fragment/app/k;->H:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    if-eqz p1, :cond_3

    iget p2, p0, Landroidx/fragment/app/k;->w:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_3

    iget-object p1, p1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/k;->H:Z

    :cond_3
    :goto_1
    nop

    nop

    return-void
.end method

.method public final a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l;
    .locals 3

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->R:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lmyobfuscated/b2/b;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->k(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l;

    move-result-object v0

    iput-object p0, p1, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    iget-object v1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/Q9/d;->a0(Landroidx/fragment/app/l;)V

    iget-boolean v2, p1, Landroidx/fragment/app/Fragment;->D:Z

    if-nez v2, :cond_3

    invoke-virtual {v1, p1}, Lmyobfuscated/Q9/d;->e(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->m:Z

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v2, :cond_2

    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->O:Z

    :cond_2
    invoke-static {p1}, Landroidx/fragment/app/k;->U(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/k;->H:Z

    :cond_3
    return-object v0
.end method

.method public final a0()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/k;->I:Z

    iput-boolean v0, p0, Landroidx/fragment/app/k;->J:Z

    iget-object v1, p0, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    iput-boolean v0, v1, Lmyobfuscated/a2/K;->g:Z

    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v1}, Landroidx/fragment/app/k;->a0()V

    goto :goto_0

    :cond_2
    :goto_1
    nop

    nop

    return-void
.end method

.method public final b(Lmyobfuscated/a2/L;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/k;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    nop

    nop

    return-void
.end method

.method public final b0(Landroidx/fragment/app/l;)V
    .locals 2

    iget-object v0, p1, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->L:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Landroidx/fragment/app/k;->b:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/k;->L:Z

    nop

    nop

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/Fragment;->L:Z

    invoke-virtual {p1}, Landroidx/fragment/app/l;->k()V

    :cond_1
    nop

    nop

    return-void
.end method

.method public final c(Lmyobfuscated/a2/F;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/k;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    nop

    nop

    return-void
.end method

.method public final c0()V
    .locals 4

    new-instance v0, Lmyobfuscated/a2/H;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lmyobfuscated/a2/H;-><init>(Landroidx/fragment/app/k;Ljava/lang/String;II)V

    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/k;->C(Lmyobfuscated/a2/G;Z)V

    nop

    nop

    return-void
.end method

.method public final d(Landroidx/fragment/app/f;Lmyobfuscated/D8/b;Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    if-nez v0, :cond_10

    iput-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iput-object p2, p0, Landroidx/fragment/app/k;->y:Lmyobfuscated/D8/b;

    iput-object p3, p0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz p3, :cond_0

    new-instance p2, Lmyobfuscated/O10/l;

    const/4 v0, 0x3

    invoke-direct {p2, p3, v0}, Lmyobfuscated/O10/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroidx/fragment/app/k;->b(Lmyobfuscated/a2/L;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Wh0/c;->B(Landroidx/fragment/app/f;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->b(Lmyobfuscated/a2/L;)V

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/k;->x0()V

    :cond_2
    invoke-static {p1}, Lmyobfuscated/Wh0/c;->B(Landroidx/fragment/app/f;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p2

    iput-object p2, p0, Landroidx/fragment/app/k;->g:Landroidx/activity/c;

    if-eqz p3, :cond_3

    move-object v0, p3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/k;->j:Lmyobfuscated/Fn/d;

    invoke-virtual {p2, v0, v1}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_4
    if-eqz p3, :cond_6

    iget-object p1, p3, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    iget-object p1, p1, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    iget-object p2, p1, Lmyobfuscated/a2/K;->c:Ljava/util/HashMap;

    iget-object v0, p3, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/K;

    if-nez v0, :cond_5

    new-instance v0, Lmyobfuscated/a2/K;

    iget-boolean p1, p1, Lmyobfuscated/a2/K;->e:Z

    invoke-direct {v0, p1}, Lmyobfuscated/a2/K;-><init>(Z)V

    iget-object p1, p3, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v0, p0, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lmyobfuscated/Wh0/c;->B(Landroidx/fragment/app/f;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p1, p1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object p1

    const-string p2, "store"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/g2/a;->b:Lmyobfuscated/g2/a;

    const-string v0, "defaultCreationExtras"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ai0/n;

    sget-object v1, Lmyobfuscated/a2/K;->h:Lmyobfuscated/AC/d;

    invoke-direct {v0, p1, v1, p2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class p1, Lmyobfuscated/a2/K;

    invoke-static {p1}, Lmyobfuscated/O1/c;->N(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/K;

    iput-object p1, p0, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    goto :goto_2

    :cond_7
    new-instance p1, Lmyobfuscated/a2/K;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/a2/K;-><init>(Z)V

    iput-object p1, p0, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    :goto_2
    iget-object p1, p0, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->Y()Z

    move-result p2

    iput-boolean p2, p1, Lmyobfuscated/a2/K;->g:Z

    iget-object p1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    iget-object p2, p0, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    invoke-virtual {p1, p2}, Lmyobfuscated/Q9/d;->q0(Lmyobfuscated/a2/K;)V

    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-static {p1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-nez p3, :cond_8

    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object p1, p1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Lmyobfuscated/S3/e;

    move-result-object p1

    new-instance p2, Lmyobfuscated/K0/O;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/K0/O;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/S3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->k0(Landroid/os/Bundle;)V

    :cond_8
    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-static {p1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object p1, p1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/a;

    move-result-object p1

    if-eqz p3, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v1, ":"

    invoke-static {v0, v1, p2}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_9
    const-string p2, ""

    :goto_3
    const-string v0, "FragmentManager:"

    invoke-static {v0, p2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "StartActivityForResult"

    invoke-static {p2, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/login/u;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v2, Landroidx/fragment/app/i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/k;I)V

    invoke-virtual {p1, v0, v1, v2}, Landroidx/activity/result/a;->d(Ljava/lang/String;Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/k;->D:Lmyobfuscated/k/g;

    const-string v0, "StartIntentSenderForResult"

    invoke-static {p2, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/login/u;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v2, Landroidx/fragment/app/i;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/k;I)V

    invoke-virtual {p1, v0, v1, v2}, Landroidx/activity/result/a;->d(Ljava/lang/String;Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/k;->E:Lmyobfuscated/k/g;

    const-string v0, "RequestPermissions"

    invoke-static {p2, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v1, Landroidx/fragment/app/h;

    invoke-direct {v1, p0}, Landroidx/fragment/app/h;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p1, p2, v0, v1}, Landroidx/activity/result/a;->d(Ljava/lang/String;Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/g;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/k;->F:Lmyobfuscated/k/g;

    :cond_a
    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-static {p1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object p2, p0, Landroidx/fragment/app/k;->r:Lmyobfuscated/a2/A;

    iget-object p1, p1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, p2}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(Lmyobfuscated/E1/a;)V

    :cond_b
    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-static {p1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object p2, p0, Landroidx/fragment/app/k;->s:Lmyobfuscated/a2/A;

    iget-object p1, p1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, p2}, Landroidx/activity/ComponentActivity;->addOnTrimMemoryListener(Lmyobfuscated/E1/a;)V

    :cond_c
    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-static {p1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object p2, p0, Landroidx/fragment/app/k;->t:Lmyobfuscated/a2/A;

    iget-object p1, p1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, p2}, Landroidx/activity/ComponentActivity;->addOnMultiWindowModeChangedListener(Lmyobfuscated/E1/a;)V

    :cond_d
    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-static {p1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object p2, p0, Landroidx/fragment/app/k;->u:Lmyobfuscated/a2/A;

    iget-object p1, p1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, p2}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(Lmyobfuscated/E1/a;)V

    :cond_e
    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-static {p1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    if-nez p3, :cond_f

    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object p2, p0, Landroidx/fragment/app/k;->v:Lmyobfuscated/a2/B;

    iget-object p1, p1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, p2}, Landroidx/activity/ComponentActivity;->addMenuProvider(Lmyobfuscated/F1/v;)V

    :cond_f
    nop

    nop

    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lmyobfuscated/a2/H;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lmyobfuscated/a2/H;-><init>(Landroidx/fragment/app/k;Ljava/lang/String;II)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/k;->C(Lmyobfuscated/a2/G;Z)V

    nop

    nop

    return-void
.end method

.method public final e(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "attach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->D:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->D:Z

    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->l:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, p1}, Lmyobfuscated/Q9/d;->e(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add from attach: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {p1}, Landroidx/fragment/app/k;->U(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/k;->H:Z

    :cond_2
    nop

    nop

    return-void
.end method

.method public final e0()Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/k;->f0(II)Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/k;->b:Z

    iget-object v0, p0, Landroidx/fragment/app/k;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/k;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    nop

    nop

    return-void
.end method

.method public final f0(II)Z
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/k;->E(Z)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/k;->D(Z)V

    iget-object v1, p0, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    if-gez p1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->e0()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v3, p0, Landroidx/fragment/app/k;->M:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/k;->N:Ljava/util/ArrayList;

    const/4 v5, 0x0

    move-object v2, p0

    move v6, p1

    move v7, p2

    invoke-virtual/range {v2 .. v7}, Landroidx/fragment/app/k;->g0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v0, v2, Landroidx/fragment/app/k;->b:Z

    :try_start_0
    iget-object p2, v2, Landroidx/fragment/app/k;->M:Ljava/util/ArrayList;

    iget-object v0, v2, Landroidx/fragment/app/k;->N:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/k;->j0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/fragment/app/k;->f()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Landroidx/fragment/app/k;->f()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/k;->x0()V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->z()V

    iget-object p2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p2}, Lmyobfuscated/Q9/d;->h()V

    return p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/k;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Clearing fragment result with key "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    nop

    nop

    return-void
.end method

.method public final g0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p5, v0

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    move p5, v1

    :goto_0
    invoke-virtual {p0, p4, p3, p5}, Landroidx/fragment/app/k;->I(ILjava/lang/String;Z)I

    move-result p3

    if-gez p3, :cond_1

    return v1

    :cond_1
    iget-object p4, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    sub-int/2addr p4, v0

    :goto_1
    if-lt p4, p3, :cond_2

    iget-object p5, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmyobfuscated/a2/a;

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, -0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/k;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/E;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/a2/E;->a:Lmyobfuscated/e2/t;

    iget-object v0, v0, Lmyobfuscated/a2/E;->c:Lmyobfuscated/a2/D;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Clearing FragmentResultListener for key "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    nop

    nop

    return-void
.end method

.method public final h0(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    if-ne v0, p0, :cond_0

    iget-object p2, p2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    nop

    nop

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p3, "Fragment "

    const-string v0, " is not currently in the FragmentManager"

    invoke-static {p2, p3, v0}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->w0(Ljava/lang/RuntimeException;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final i()Ljava/util/HashSet;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1}, Lmyobfuscated/Q9/d;->B()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/l;

    iget-object v2, v2, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/k;->R()Lmyobfuscated/Y7/e;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/WL/a;->q(Landroid/view/ViewGroup;Lmyobfuscated/Y7/e;)Landroidx/fragment/app/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final i0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "remove: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " nesting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroidx/fragment/app/Fragment;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->T0()Z

    move-result v0

    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->D:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    nop

    nop

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Q9/d;->g0(Landroidx/fragment/app/Fragment;)V

    invoke-static {p1}, Landroidx/fragment/app/k;->U(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Landroidx/fragment/app/k;->H:Z

    :cond_3
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->m:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->t0(Landroidx/fragment/app/Fragment;)V

    nop

    nop

    return-void
.end method

.method public final j(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/a;

    iget-object v1, v1, Lmyobfuscated/a2/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/Q;

    iget-object v2, v2, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, Landroidx/fragment/app/b;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/k;)Landroidx/fragment/app/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final j0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a2/a;

    iget-boolean v3, v3, Lmyobfuscated/a2/a;->r:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, v2, v1, p1, p2}, Landroidx/fragment/app/k;->G(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a2/a;

    iget-boolean v3, v3, Lmyobfuscated/a2/a;->r:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1, v2, p1, p2}, Landroidx/fragment/app/k;->G(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    invoke-virtual {p0, v2, v0, p1, p2}, Landroidx/fragment/app/k;->G(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_5
    :goto_2
    nop

    nop

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Internal error with the back stack records"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l;
    .locals 3

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/Q9/d;->J(Ljava/lang/String;)Landroidx/fragment/app/l;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/fragment/app/l;

    iget-object v2, p0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/l;-><init>(Lmyobfuscated/Xh0/a;Lmyobfuscated/Q9/d;Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object p1, p1, Landroidx/fragment/app/f;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/l;->m(Ljava/lang/ClassLoader;)V

    iget p1, p0, Landroidx/fragment/app/k;->w:I

    iput p1, v0, Landroidx/fragment/app/l;->e:I

    return-object v0
.end method

.method public final k0(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object v5, v5, Landroidx/fragment/app/f;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Landroidx/fragment/app/k;->m:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "fragment_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object v6, v6, Landroidx/fragment/app/f;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v6, 0x9

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v3, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3, v2}, Lmyobfuscated/Q9/d;->j0(Ljava/util/HashMap;)V

    const-string v2, "state"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManagerState;

    if-nez v1, :cond_4

    nop

    nop

    return-void

    :cond_4
    invoke-virtual {v3}, Lmyobfuscated/Q9/d;->h0()V

    iget-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "): "

    iget-object v7, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v8, 0x2

    const-string v9, "FragmentManager"

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v5}, Lmyobfuscated/Q9/d;->s0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/FragmentState;

    iget-object v11, v0, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    iget-object v10, v10, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    iget-object v11, v11, Lmyobfuscated/a2/K;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_7

    invoke-static {v8}, Landroidx/fragment/app/k;->T(I)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "restoreSaveState: re-attaching retained "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance v11, Landroidx/fragment/app/l;

    invoke-direct {v11, v7, v3, v10, v5}, Landroidx/fragment/app/l;-><init>(Lmyobfuscated/Xh0/a;Lmyobfuscated/Q9/d;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_7
    new-instance v11, Landroidx/fragment/app/l;

    iget-object v7, v0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object v7, v7, Landroidx/fragment/app/f;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Q()Landroidx/fragment/app/g;

    move-result-object v15

    iget-object v12, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    iget-object v13, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Landroidx/fragment/app/l;-><init>(Lmyobfuscated/Xh0/a;Lmyobfuscated/Q9/d;Ljava/lang/ClassLoader;Landroidx/fragment/app/g;Landroid/os/Bundle;)V

    :goto_3
    iget-object v7, v11, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iput-object v5, v7, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    iput-object v0, v7, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    invoke-static {v8}, Landroidx/fragment/app/k;->T(I)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "restoreSaveState: active ("

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v7, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-object v5, v0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object v5, v5, Landroidx/fragment/app/f;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroidx/fragment/app/l;->m(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v11}, Lmyobfuscated/Q9/d;->a0(Landroidx/fragment/app/l;)V

    iget v5, v0, Landroidx/fragment/app/k;->w:I

    iput v5, v11, Landroidx/fragment/app/l;->e:I

    goto/16 :goto_2

    :cond_9
    iget-object v2, v0, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v2, v2, Lmyobfuscated/a2/K;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lmyobfuscated/Q9/d;->o(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v8}, Landroidx/fragment/app/k;->T(I)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "Discarding retained Fragment "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " that was not found in the set of active Fragments "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Landroidx/fragment/app/FragmentManagerState;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object v5, v0, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    invoke-virtual {v5, v4}, Lmyobfuscated/a2/K;->s4(Landroidx/fragment/app/Fragment;)V

    iput-object v0, v4, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    new-instance v5, Landroidx/fragment/app/l;

    invoke-direct {v5, v7, v3, v4}, Landroidx/fragment/app/l;-><init>(Lmyobfuscated/Xh0/a;Lmyobfuscated/Q9/d;Landroidx/fragment/app/Fragment;)V

    const/4 v10, 0x1

    iput v10, v5, Landroidx/fragment/app/l;->e:I

    invoke-virtual {v5}, Landroidx/fragment/app/l;->k()V

    iput-boolean v10, v4, Landroidx/fragment/app/Fragment;->m:Z

    invoke-virtual {v5}, Landroidx/fragment/app/l;->k()V

    goto :goto_4

    :cond_c
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Lmyobfuscated/Q9/d;->i0(Ljava/util/ArrayList;)V

    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackRecordState;

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, v1, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackRecordState;

    array-length v5, v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    move v2, v4

    :goto_5
    iget-object v5, v1, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackRecordState;

    array-length v7, v5

    if-ge v2, v7, :cond_f

    aget-object v5, v5, v2

    invoke-virtual {v5, v0}, Landroidx/fragment/app/BackStackRecordState;->d(Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v5

    invoke-static {v8}, Landroidx/fragment/app/k;->T(I)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "restoreAllState: back stack #"

    const-string v10, " (index "

    invoke-static {v2, v7, v10}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v10, v5, Lmyobfuscated/a2/a;->v:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Lmyobfuscated/Qi/n;

    invoke-direct {v7}, Lmyobfuscated/Qi/n;-><init>()V

    new-instance v10, Ljava/io/PrintWriter;

    invoke-direct {v10, v7}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v7, "  "

    invoke-virtual {v5, v7, v10, v4}, Lmyobfuscated/a2/a;->n(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v10}, Ljava/io/PrintWriter;->close()V

    :cond_d
    iget-object v7, v0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    :cond_f
    iget-object v2, v0, Landroidx/fragment/app/k;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v5, v1, Landroidx/fragment/app/FragmentManagerState;->d:I

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v3, v2}, Lmyobfuscated/Q9/d;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iput-object v2, v0, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/k;->v(Landroidx/fragment/app/Fragment;)V

    :cond_10
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_11

    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_11

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, Landroidx/fragment/app/FragmentManagerState;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/BackStackState;

    iget-object v6, v0, Landroidx/fragment/app/k;->l:Ljava/util/Map;

    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_11
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerState;->h:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Landroidx/fragment/app/k;->G:Ljava/util/ArrayDeque;

    nop

    nop

    return-void
.end method

.method public final l(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "detach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->D:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->D:Z

    iget-boolean v3, p1, Landroidx/fragment/app/Fragment;->l:Z

    if-eqz v3, :cond_3

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "remove from detach: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Q9/d;->g0(Landroidx/fragment/app/Fragment;)V

    invoke-static {p1}, Landroidx/fragment/app/k;->U(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Landroidx/fragment/app/k;->H:Z

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->t0(Landroidx/fragment/app/Fragment;)V

    :cond_3
    nop

    nop

    return-void
.end method

.method public final l0()Landroid/os/Bundle;
    .locals 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->L()V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->B()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/k;->E(Z)Z

    iput-boolean v1, p0, Landroidx/fragment/app/k;->I:Z

    iget-object v2, p0, Landroidx/fragment/app/k;->P:Lmyobfuscated/a2/K;

    iput-boolean v1, v2, Lmyobfuscated/a2/K;->g:Z

    iget-object v1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1}, Lmyobfuscated/Q9/d;->k0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/Q9/d;->D()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    const-string v5, "FragmentManager"

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    invoke-static {v6}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "saveAllState: no fragments!"

    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Q9/d;->l0()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_2

    new-array v7, v4, [Landroidx/fragment/app/BackStackRecordState;

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_3

    new-instance v9, Landroidx/fragment/app/BackStackRecordState;

    iget-object v10, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/a2/a;

    invoke-direct {v9, v10}, Landroidx/fragment/app/BackStackRecordState;-><init>(Lmyobfuscated/a2/a;)V

    aput-object v9, v7, v8

    invoke-static {v6}, Landroidx/fragment/app/k;->T(I)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "saveAllState: adding back stack #"

    const-string v10, ": "

    invoke-static {v8, v9, v10}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, p0, Landroidx/fragment/app/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :cond_3
    new-instance v4, Landroidx/fragment/app/FragmentManagerState;

    invoke-direct {v4}, Landroidx/fragment/app/FragmentManagerState;-><init>()V

    iput-object v2, v4, Landroidx/fragment/app/FragmentManagerState;->a:Ljava/util/ArrayList;

    iput-object v1, v4, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    iput-object v7, v4, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackRecordState;

    iget-object v1, p0, Landroidx/fragment/app/k;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iput v1, v4, Landroidx/fragment/app/FragmentManagerState;->d:I

    iget-object v1, p0, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    iput-object v1, v4, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    :cond_4
    iget-object v1, v4, Landroidx/fragment/app/FragmentManagerState;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/k;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, Landroidx/fragment/app/FragmentManagerState;->g:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/k;->G:Ljava/util/ArrayDeque;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v4, Landroidx/fragment/app/FragmentManagerState;->h:Ljava/util/ArrayList;

    const-string v1, "state"

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Landroidx/fragment/app/k;->m:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "result_"

    invoke-static {v5, v4}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "fragment_"

    invoke-static {v4, v2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_6
    return-object v0
.end method

.method public final m(ZLandroid/content/res/Configuration;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->w0(Ljava/lang/RuntimeException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p2}, Landroidx/fragment/app/k;->m(ZLandroid/content/res/Configuration;)V

    goto :goto_1

    :cond_3
    nop

    nop

    return-void
.end method

.method public final m0(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->J(Ljava/lang/String;)Landroidx/fragment/app/l;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget p1, v2, Landroidx/fragment/app/Fragment;->a:I

    const/4 v2, -0x1

    if-le p1, v2, :cond_0

    new-instance p1, Landroidx/fragment/app/Fragment$SavedState;

    invoke-virtual {v0}, Landroidx/fragment/app/l;->o()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/fragment/app/Fragment$SavedState;-><init>(Landroid/os/Bundle;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Fragment "

    const-string v3, " is not currently in the FragmentManager"

    invoke-static {p1, v2, v3}, Lmyobfuscated/S6/a;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/k;->w0(Ljava/lang/RuntimeException;)V

    throw v1
.end method

.method public final n()Z
    .locals 4

    iget v0, p0, Landroidx/fragment/app/k;->w:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Landroidx/fragment/app/Fragment;->C:Z

    if-nez v3, :cond_2

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v2}, Landroidx/fragment/app/k;->n()Z

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    return v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final n0()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object v1, v1, Landroidx/fragment/app/f;->c:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/k;->Q:Lmyobfuscated/P1/i;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object v1, v1, Landroidx/fragment/app/f;->c:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/k;->Q:Lmyobfuscated/P1/i;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/k;->x0()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    nop

    nop

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final o(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 8

    iget v0, p0, Landroidx/fragment/app/k;->w:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_1

    invoke-static {v5}, Landroidx/fragment/app/k;->W(Landroidx/fragment/app/Fragment;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, v5, Landroidx/fragment/app/Fragment;->C:Z

    if-nez v6, :cond_3

    iget-boolean v6, v5, Landroidx/fragment/app/Fragment;->G:Z

    if-eqz v6, :cond_2

    iget-boolean v6, v5, Landroidx/fragment/app/Fragment;->H:Z

    if-eqz v6, :cond_2

    invoke-virtual {v5, p1, p2}, Landroidx/fragment/app/Fragment;->d1(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    iget-object v7, v5, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v7, p1, p2}, Landroidx/fragment/app/k;->o(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v7

    or-int/2addr v6, v7

    goto :goto_2

    :cond_3
    move v6, v1

    :goto_2
    if-eqz v6, :cond_1

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_5
    iget-object p1, p0, Landroidx/fragment/app/k;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_8

    :goto_3
    iget-object p1, p0, Landroidx/fragment/app/k;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_8

    iget-object p1, p0, Landroidx/fragment/app/k;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_6

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    iput-object v3, p0, Landroidx/fragment/app/k;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final o0(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->P(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    nop

    nop

    return-void
.end method

.method public final p()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/k;->K:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/k;->E(Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/k;->B()V

    iget-object v1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-static {v1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Q9/d;->S()Lmyobfuscated/a2/K;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/a2/K;->f:Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iget-object v1, v1, Landroidx/fragment/app/f;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v1, v0

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/k;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/BackStackState;

    iget-object v4, v4, Landroidx/fragment/app/BackStackState;->a:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/Q9/d;->S()Lmyobfuscated/a2/K;

    move-result-object v6

    invoke-virtual {v6, v5, v3}, Lmyobfuscated/a2/K;->q4(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/k;->y(I)V

    iget-object v1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    if-eqz v1, :cond_4

    move v2, v0

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    iget-object v2, p0, Landroidx/fragment/app/k;->s:Lmyobfuscated/a2/A;

    iget-object v1, v1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v2}, Landroidx/activity/ComponentActivity;->removeOnTrimMemoryListener(Lmyobfuscated/E1/a;)V

    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    if-eqz v1, :cond_6

    move v2, v0

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-eqz v2, :cond_7

    iget-object v2, p0, Landroidx/fragment/app/k;->r:Lmyobfuscated/a2/A;

    iget-object v1, v1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v2}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(Lmyobfuscated/E1/a;)V

    :cond_7
    iget-object v1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    if-eqz v1, :cond_8

    move v2, v0

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_4
    if-eqz v2, :cond_9

    iget-object v2, p0, Landroidx/fragment/app/k;->t:Lmyobfuscated/a2/A;

    iget-object v1, v1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v2}, Landroidx/activity/ComponentActivity;->removeOnMultiWindowModeChangedListener(Lmyobfuscated/E1/a;)V

    :cond_9
    iget-object v1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    if-eqz v1, :cond_a

    move v2, v0

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    if-eqz v2, :cond_b

    iget-object v2, p0, Landroidx/fragment/app/k;->u:Lmyobfuscated/a2/A;

    iget-object v1, v1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v2}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(Lmyobfuscated/E1/a;)V

    :cond_b
    iget-object v1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    move v0, v3

    :goto_6
    if-eqz v0, :cond_d

    iget-object v0, p0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_d

    iget-object v0, p0, Landroidx/fragment/app/k;->v:Lmyobfuscated/a2/B;

    iget-object v1, v1, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->removeMenuProvider(Lmyobfuscated/F1/v;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    iput-object v0, p0, Landroidx/fragment/app/k;->y:Lmyobfuscated/D8/b;

    iput-object v0, p0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Landroidx/fragment/app/k;->g:Landroidx/activity/c;

    if-eqz v1, :cond_e

    iget-object v1, p0, Landroidx/fragment/app/k;->j:Lmyobfuscated/Fn/d;

    invoke-virtual {v1}, Lmyobfuscated/h/x;->e()V

    iput-object v0, p0, Landroidx/fragment/app/k;->g:Landroidx/activity/c;

    :cond_e
    iget-object v0, p0, Landroidx/fragment/app/k;->D:Lmyobfuscated/k/g;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmyobfuscated/k/g;->b()V

    iget-object v0, p0, Landroidx/fragment/app/k;->E:Lmyobfuscated/k/g;

    invoke-virtual {v0}, Lmyobfuscated/k/g;->b()V

    iget-object v0, p0, Landroidx/fragment/app/k;->F:Lmyobfuscated/k/g;

    invoke-virtual {v0}, Lmyobfuscated/k/g;->b()V

    :cond_f
    nop

    nop

    return-void
.end method

.method public final p0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/k;->n:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/E;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v0, Lmyobfuscated/a2/E;->a:Lmyobfuscated/e2/t;

    invoke-virtual {v2}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/a2/E;->l(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/k;->m:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting fragment result with key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " and result "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    nop

    nop

    return-void
.end method

.method public final q(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->w0(Ljava/lang/RuntimeException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->I:Z

    if-eqz p1, :cond_2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/k;->q(Z)V

    goto :goto_1

    :cond_3
    nop

    nop

    return-void
.end method

.method public final q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V
    .locals 3

    invoke-interface {p2}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    nop

    nop

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/a2/D;

    invoke-direct {v0, p0, p1, p3, p2}, Lmyobfuscated/a2/D;-><init>(Landroidx/fragment/app/k;Ljava/lang/String;Lmyobfuscated/a2/N;Lmyobfuscated/e2/t;)V

    new-instance v1, Lmyobfuscated/a2/E;

    invoke-direct {v1, p2, p3, v0}, Lmyobfuscated/a2/E;-><init>(Lmyobfuscated/e2/t;Lmyobfuscated/a2/N;Lmyobfuscated/a2/D;)V

    iget-object v2, p0, Landroidx/fragment/app/k;->n:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/E;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lmyobfuscated/a2/E;->a:Lmyobfuscated/e2/t;

    iget-object v1, v1, Lmyobfuscated/a2/E;->c:Lmyobfuscated/a2/D;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :cond_1
    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Setting FragmentResultListener with key "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " lifecycleOwner "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and listener "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "FragmentManager"

    invoke-static {p3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p2, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    nop

    nop

    return-void
.end method

.method public final r(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->w0(Ljava/lang/RuntimeException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/k;->r(Z)V

    goto :goto_1

    :cond_3
    nop

    nop

    return-void
.end method

.method public final r0(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 2

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/Q9/d;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/f;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->S:Landroidx/lifecycle/Lifecycle$State;

    nop

    nop

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->j1(Z)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v1}, Landroidx/fragment/app/k;->s()V

    goto :goto_0

    :cond_1
    nop

    nop

    return-void
.end method

.method public final s0(Landroidx/fragment/app/Fragment;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/Q9/d;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/f;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/k;->v(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->v(Landroidx/fragment/app/Fragment;)V

    nop

    nop

    return-void
.end method

.method public final t(Landroid/view/MenuItem;)Z
    .locals 5

    iget v0, p0, Landroidx/fragment/app/k;->w:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    iget-boolean v4, v3, Landroidx/fragment/app/Fragment;->C:Z

    if-nez v4, :cond_3

    iget-boolean v4, v3, Landroidx/fragment/app/Fragment;->G:Z

    if-eqz v4, :cond_2

    iget-boolean v4, v3, Landroidx/fragment/app/Fragment;->H:Z

    if-eqz v4, :cond_2

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->l1(Landroid/view/MenuItem;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v3, p1}, Landroidx/fragment/app/k;->t(Landroid/view/MenuItem;)Z

    move-result v3

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method public final t0(Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->P(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget v3, v1, Lmyobfuscated/a2/t;->b:I

    :goto_0
    if-nez v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    iget v4, v1, Lmyobfuscated/a2/t;->c:I

    :goto_1
    add-int/2addr v4, v3

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    iget v3, v1, Lmyobfuscated/a2/t;->d:I

    :goto_2
    add-int/2addr v3, v4

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    iget v1, v1, Lmyobfuscated/a2/t;->e:I

    :goto_3
    add-int/2addr v1, v3

    if-lez v1, :cond_7

    const v1, 0x7f0a151d

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v2, p1, Lmyobfuscated/a2/t;->a:Z

    :goto_4
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->B0()Lmyobfuscated/a2/t;

    move-result-object p1

    iput-boolean v2, p1, Lmyobfuscated/a2/t;->a:Z

    :cond_7
    :goto_5
    nop

    nop

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .locals 3

    iget v0, p0, Landroidx/fragment/app/k;->w:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->C:Z

    if-nez v2, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v1}, Landroidx/fragment/app/k;->u()V

    goto :goto_0

    :cond_2
    :goto_1
    nop

    nop

    return-void
.end method

.method public final v(Landroidx/fragment/app/Fragment;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/Q9/d;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/fragment/app/k;->X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->k:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Landroidx/fragment/app/Fragment;->k:Ljava/lang/Boolean;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {p1}, Landroidx/fragment/app/k;->x0()V

    iget-object v0, p1, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/k;->v(Landroidx/fragment/app/Fragment;)V

    :cond_1
    nop

    nop

    return-void
.end method

.method public final v0()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->B()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/l;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/k;->b0(Landroidx/fragment/app/l;)V

    goto :goto_0

    :cond_0
    nop

    nop

    return-void
.end method

.method public final w(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->w0(Ljava/lang/RuntimeException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/k;->w(Z)V

    goto :goto_1

    :cond_3
    nop

    nop

    return-void
.end method

.method public final w0(Ljava/lang/RuntimeException;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmyobfuscated/Qi/n;

    invoke-direct {v0}, Lmyobfuscated/Qi/n;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Landroidx/fragment/app/k;->x:Landroidx/fragment/app/f;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    iget-object v0, v0, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {p0, v6, v5, v2, v0}, Landroidx/fragment/app/k;->A(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    throw p1
.end method

.method public final x(Landroid/view/Menu;)Z
    .locals 6

    iget v0, p0, Landroidx/fragment/app/k;->w:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_1

    invoke-static {v4}, Landroidx/fragment/app/k;->W(Landroidx/fragment/app/Fragment;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, v4, Landroidx/fragment/app/Fragment;->C:Z

    if-nez v5, :cond_3

    iget-boolean v5, v4, Landroidx/fragment/app/Fragment;->G:Z

    if-eqz v5, :cond_2

    iget-boolean v5, v4, Landroidx/fragment/app/Fragment;->H:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4, p1}, Landroidx/fragment/app/Fragment;->n1(Landroid/view/Menu;)V

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    invoke-virtual {v4, p1}, Landroidx/fragment/app/k;->x(Landroid/view/Menu;)Z

    move-result v4

    or-int/2addr v4, v5

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    if-eqz v4, :cond_1

    move v3, v2

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final x0()V
    .locals 5

    const-string v0, "FragmentManager "

    iget-object v1, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/k;->j:Lmyobfuscated/Fn/d;

    invoke-virtual {v2, v4}, Lmyobfuscated/h/x;->f(Z)V

    invoke-static {v3}, Landroidx/fragment/app/k;->T(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "FragmentManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " enabling OnBackPressedCallback, caused by non-empty pending actions"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v1

    nop

    nop

    return-void

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/k;->z:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/fragment/app/k;->X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v3}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OnBackPressedCallback for FragmentManager "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " enabled state is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/k;->j:Lmyobfuscated/Fn/d;

    invoke-virtual {v0, v4}, Lmyobfuscated/h/x;->f(Z)V

    nop

    nop

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final y(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/k;->b:Z

    iget-object v2, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, p1}, Lmyobfuscated/Q9/d;->s(I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/k;->Z(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->i()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/b;

    invoke-virtual {v2}, Landroidx/fragment/app/b;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Landroidx/fragment/app/k;->b:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/k;->E(Z)Z

    nop

    nop

    return-void

    :goto_1
    iput-boolean v1, p0, Landroidx/fragment/app/k;->b:Z

    throw p1
.end method

.method public final z()V
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/k;->L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/k;->L:Z

    invoke-virtual {p0}, Landroidx/fragment/app/k;->v0()V

    :cond_0
    nop

    nop

    return-void
.end method
