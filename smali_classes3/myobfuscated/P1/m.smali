.class public abstract Lmyobfuscated/P1/m;
.super Lmyobfuscated/P1/a;

# interfaces
.implements Lmyobfuscated/f4/a;


# static fields
.field public static final m:Z = true

.field public static final n:Lmyobfuscated/Ld/c;

.field public static final o:Ljava/lang/ref/ReferenceQueue;

.field public static final p:Lmyobfuscated/El/g;


# instance fields
.field public final b:Lmyobfuscated/P1/i;

.field public c:Z

.field public final d:[Lmyobfuscated/P1/l;

.field public final e:Landroid/view/View;

.field public f:Z

.field public final g:Landroid/view/Choreographer;

.field public final h:Lmyobfuscated/P1/j;

.field public final i:Landroid/os/Handler;

.field public j:Landroidx/fragment/app/Fragment;

.field public k:Lmyobfuscated/P1/k;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ld/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/P1/m;->n:Lmyobfuscated/Ld/c;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lmyobfuscated/P1/m;->o:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Lmyobfuscated/El/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/El/g;-><init>(I)V

    sput-object v0, Lmyobfuscated/P1/m;->p:Lmyobfuscated/El/g;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p2}, Lmyobfuscated/P1/m;->b(Ljava/lang/Object;)Landroidx/databinding/DataBindingComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lmyobfuscated/P1/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/P1/m;->b:Lmyobfuscated/P1/i;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmyobfuscated/P1/m;->c:Z

    new-array p2, p3, [Lmyobfuscated/P1/l;

    iput-object p2, p0, Lmyobfuscated/P1/m;->d:[Lmyobfuscated/P1/l;

    iput-object p1, p0, Lmyobfuscated/P1/m;->e:Landroid/view/View;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-boolean p1, Lmyobfuscated/P1/m;->m:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/P1/m;->g:Landroid/view/Choreographer;

    new-instance p1, Lmyobfuscated/P1/j;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/P1/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/P1/m;->h:Lmyobfuscated/P1/j;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/P1/m;->h:Lmyobfuscated/P1/j;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/P1/m;->i:Landroid/os/Handler;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "DataBinding must be created in view\'s UI Thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Ljava/lang/Object;)Landroidx/databinding/DataBindingComponent;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroidx/databinding/DataBindingComponent;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/databinding/DataBindingComponent;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/P1/m;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/P1/m;->b(Ljava/lang/Object;)Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    sget-object v1, Lmyobfuscated/P1/e;->a:Lmyobfuscated/P1/d;

    const/4 v2, 0x0

    invoke-virtual {p1, p0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, v0, p1, p0}, Lmyobfuscated/P1/d;->b(Landroidx/databinding/DataBindingComponent;Landroid/view/View;I)Lmyobfuscated/P1/m;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/view/View;[Ljava/lang/Object;Landroid/util/SparseIntArray;Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const v1, 0x7f0a0576

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P1/m;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    :cond_2
    const/4 v1, 0x0

    if-eqz p3, :cond_7

    if-eqz v0, :cond_7

    const-string p3, "layout"

    invoke-virtual {v0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    const/16 p3, 0x5f

    invoke-virtual {v0, p3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p3

    if-lez p3, :cond_9

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, p3, :cond_3

    goto :goto_4

    :cond_3
    move v3, p3

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge p3, v2, :cond_6

    mul-int/lit8 v3, v3, 0xa

    invoke-virtual {v0, p3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    add-int/2addr v3, v4

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_6
    aget-object p3, p1, v3

    if-nez p3, :cond_a

    aput-object p0, p1, v3

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_9

    const-string p3, "binding_"

    invoke-virtual {v0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v2, 0x8

    move v3, v1

    :goto_3
    if-ge v2, p3, :cond_8

    mul-int/lit8 v3, v3, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    aget-object p3, p1, v3

    if-nez p3, :cond_a

    aput-object p0, p1, v3

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p3

    if-lez p3, :cond_a

    if-eqz p2, :cond_a

    const/4 v0, -0x1

    invoke-virtual {p2, p3, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p3

    if-ltz p3, :cond_a

    aget-object v0, p1, p3

    if-nez v0, :cond_a

    aput-object p0, p1, p3

    :cond_a
    :goto_5
    instance-of p3, p0, Landroid/view/ViewGroup;

    if-eqz p3, :cond_b

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    move v0, v1

    :goto_6
    if-ge v0, p3, :cond_b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1, p2, v1}, Lmyobfuscated/P1/m;->h(Landroid/view/View;[Ljava/lang/Object;Landroid/util/SparseIntArray;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    return-void
.end method


# virtual methods
.method public final B(ILmyobfuscated/e2/M;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/P1/m;->l:Z

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmyobfuscated/P1/m;->n:Lmyobfuscated/Ld/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lmyobfuscated/P1/m;->d:[Lmyobfuscated/P1/l;

    if-nez p2, :cond_0

    :try_start_1
    aget-object p1, v2, p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/P1/l;->a()Z

    goto :goto_0

    :cond_0
    aget-object v2, v2, p1

    if-nez v2, :cond_1

    invoke-virtual {p0, p1, p2, v1}, Lmyobfuscated/P1/m;->j(ILmyobfuscated/e2/M;Lmyobfuscated/Ld/c;)V

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lmyobfuscated/P1/l;->c:Ljava/lang/Object;

    if-ne v3, p2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/P1/l;->a()Z

    :cond_3
    invoke-virtual {p0, p1, p2, v1}, Lmyobfuscated/P1/m;->j(ILmyobfuscated/e2/M;Lmyobfuscated/Ld/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    iput-boolean v0, p0, Lmyobfuscated/P1/m;->l:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lmyobfuscated/P1/m;->l:Z

    throw p1
.end method

.method public abstract d()V
.end method

.method public abstract e()Z
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/P1/m;->e:Landroid/view/View;

    return-object v0
.end method

.method public abstract i(IILjava/lang/Object;)Z
.end method

.method public final j(ILmyobfuscated/e2/M;Lmyobfuscated/Ld/c;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/P1/m;->d:[Lmyobfuscated/P1/l;

    aget-object v1, v0, p1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lmyobfuscated/EX/n;

    invoke-direct {p3, p0, p1}, Lmyobfuscated/EX/n;-><init>(Lmyobfuscated/P1/m;I)V

    iget-object p3, p3, Lmyobfuscated/EX/n;->b:Ljava/lang/Object;

    move-object v1, p3

    check-cast v1, Lmyobfuscated/P1/l;

    aput-object v1, v0, p1

    iget-object p1, p0, Lmyobfuscated/P1/m;->j:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_1

    iget-object p3, v1, Lmyobfuscated/P1/l;->a:Lmyobfuscated/EX/n;

    invoke-virtual {p3, p1}, Lmyobfuscated/EX/n;->b(Lmyobfuscated/e2/A;)V

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/P1/l;->a()Z

    iput-object p2, v1, Lmyobfuscated/P1/l;->c:Ljava/lang/Object;

    iget-object p1, v1, Lmyobfuscated/P1/l;->a:Lmyobfuscated/EX/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lmyobfuscated/e2/I;

    iget-object p3, p1, Lmyobfuscated/EX/n;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/e2/A;

    if-eqz p3, :cond_2

    invoke-virtual {p2, p3, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/P1/m;->j:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v0, v0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/P1/m;->c:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/P1/m;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Lmyobfuscated/P1/m;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/P1/m;->g:Landroid/view/Choreographer;

    iget-object v1, p0, Lmyobfuscated/P1/m;->h:Lmyobfuscated/P1/j;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    iget-object v0, p0, Lmyobfuscated/P1/m;->i:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/P1/m;->b:Lmyobfuscated/P1/i;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final v(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/P1/m;->j:Landroidx/fragment/app/Fragment;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v1, p0, Lmyobfuscated/P1/m;->k:Lmyobfuscated/P1/k;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->d(Lmyobfuscated/e2/z;)V

    :cond_1
    iput-object p1, p0, Lmyobfuscated/P1/m;->j:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lmyobfuscated/P1/m;->k:Lmyobfuscated/P1/k;

    if-nez v0, :cond_2

    new-instance v0, Lmyobfuscated/P1/k;

    invoke-direct {v0, p0}, Lmyobfuscated/P1/k;-><init>(Lmyobfuscated/P1/m;)V

    iput-object v0, p0, Lmyobfuscated/P1/m;->k:Lmyobfuscated/P1/k;

    :cond_2
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v1, p0, Lmyobfuscated/P1/m;->k:Lmyobfuscated/P1/k;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    iget-object v0, p0, Lmyobfuscated/P1/m;->d:[Lmyobfuscated/P1/l;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    iget-object v3, v3, Lmyobfuscated/P1/l;->a:Lmyobfuscated/EX/n;

    invoke-virtual {v3, p1}, Lmyobfuscated/EX/n;->b(Lmyobfuscated/e2/A;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method
