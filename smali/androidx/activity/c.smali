.class public final Landroidx/activity/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lmyobfuscated/Dk0/o;

.field public c:Lmyobfuscated/h/x;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/c;->a:Ljava/lang/Runnable;

    new-instance p1, Lmyobfuscated/Dk0/o;

    invoke-direct {p1}, Lmyobfuscated/Dk0/o;-><init>()V

    iput-object p1, p0, Landroidx/activity/c;->b:Lmyobfuscated/Dk0/o;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    new-instance p1, Landroidx/activity/OnBackPressedDispatcher$1;

    invoke-direct {p1, p0}, Landroidx/activity/OnBackPressedDispatcher$1;-><init>(Landroidx/activity/c;)V

    new-instance v0, Landroidx/activity/OnBackPressedDispatcher$2;

    invoke-direct {v0, p0}, Landroidx/activity/OnBackPressedDispatcher$2;-><init>(Landroidx/activity/c;)V

    new-instance v1, Landroidx/activity/OnBackPressedDispatcher$3;

    invoke-direct {v1, p0}, Landroidx/activity/OnBackPressedDispatcher$3;-><init>(Landroidx/activity/c;)V

    new-instance v2, Landroidx/activity/OnBackPressedDispatcher$4;

    invoke-direct {v2, p0}, Landroidx/activity/OnBackPressedDispatcher$4;-><init>(Landroidx/activity/c;)V

    sget-object v3, Lmyobfuscated/h/B;->a:Lmyobfuscated/h/B;

    invoke-virtual {v3, p1, v0, v1, v2}, Lmyobfuscated/h/B;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/activity/OnBackPressedDispatcher$5;

    invoke-direct {p1, p0}, Landroidx/activity/OnBackPressedDispatcher$5;-><init>(Landroidx/activity/c;)V

    sget-object v0, Lmyobfuscated/h/z;->a:Lmyobfuscated/h/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/h/z;->a(Lmyobfuscated/Qk0/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/activity/c;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    nop

    nop

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    nop

    nop

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/h/C;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/h/C;-><init>(Landroidx/activity/c;Lmyobfuscated/e2/t;Lmyobfuscated/h/x;)V

    iget-object p1, p2, Lmyobfuscated/h/x;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/activity/c;->f()V

    new-instance p1, Landroidx/activity/OnBackPressedDispatcher$addCallback$1;

    invoke-direct {p1, p0}, Landroidx/activity/OnBackPressedDispatcher$addCallback$1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p2, Lmyobfuscated/h/x;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    nop

    nop

    return-void
.end method

.method public final b(Lmyobfuscated/h/x;)Lmyobfuscated/h/D;
    .locals 2

    const-string v0, "onBackPressedCallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/activity/c;->b:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0, p1}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/h/D;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/h/D;-><init>(Landroidx/activity/c;Lmyobfuscated/h/x;)V

    iget-object v1, p1, Lmyobfuscated/h/x;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/activity/c;->f()V

    new-instance v1, Landroidx/activity/OnBackPressedDispatcher$addCancellableCallback$1;

    invoke-direct {v1, p0}, Landroidx/activity/OnBackPressedDispatcher$addCancellableCallback$1;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lmyobfuscated/h/x;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    return-object v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Landroidx/activity/c;->c:Lmyobfuscated/h/x;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/activity/c;->b:Lmyobfuscated/Dk0/o;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/h/x;

    iget-boolean v3, v3, Lmyobfuscated/h/x;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lmyobfuscated/h/x;

    :cond_2
    iput-object v1, p0, Landroidx/activity/c;->c:Lmyobfuscated/h/x;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/h/x;->a()V

    :cond_3
    nop

    nop

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Landroidx/activity/c;->c:Lmyobfuscated/h/x;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/activity/c;->b:Lmyobfuscated/Dk0/o;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/h/x;

    iget-boolean v3, v3, Lmyobfuscated/h/x;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lmyobfuscated/h/x;

    :cond_2
    iput-object v1, p0, Landroidx/activity/c;->c:Lmyobfuscated/h/x;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/h/x;->b()V

    nop

    nop

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/activity/c;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    nop

    nop

    return-void
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, Landroidx/activity/c;->e:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/activity/c;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/h/z;->a:Lmyobfuscated/h/z;

    if-eqz p1, :cond_0

    iget-boolean v4, p0, Landroidx/activity/c;->f:Z

    if-nez v4, :cond_0

    invoke-virtual {v3, v0, v2, v1}, Lmyobfuscated/h/z;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/activity/c;->f:Z

    nop

    nop

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/activity/c;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/h/z;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/activity/c;->f:Z

    :cond_1
    nop

    nop

    return-void
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Landroidx/activity/c;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/activity/c;->b:Lmyobfuscated/Dk0/o;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/h/x;

    iget-boolean v3, v3, Lmyobfuscated/h/x;->a:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Landroidx/activity/c;->g:Z

    if-eq v1, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1}, Landroidx/activity/c;->e(Z)V

    :cond_3
    nop

    nop

    return-void
.end method
