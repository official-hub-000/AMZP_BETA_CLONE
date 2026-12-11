.class public abstract Lmyobfuscated/c4/i0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/c4/b;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/c4/b;

    invoke-direct {v0}, Lmyobfuscated/c4/b;-><init>()V

    sput-object v0, Lmyobfuscated/c4/i0;->a:Lmyobfuscated/c4/b;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lmyobfuscated/c4/i0;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lmyobfuscated/c4/i0;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V
    .locals 2

    sget-object v0, Lmyobfuscated/c4/i0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/c4/i0;->a:Lmyobfuscated/c4/b;

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/c4/e0;->n()Lmyobfuscated/c4/e0;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/c4/i0;->d(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    invoke-static {p0}, Lmyobfuscated/c4/W;->n(Landroid/view/ViewGroup;)V

    new-instance v0, Lmyobfuscated/c4/h0;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/c4/h0;-><init>(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;)V
    .locals 3

    sget-object v0, Lmyobfuscated/c4/i0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lmyobfuscated/c4/i0;->c()Lmyobfuscated/C/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/c4/e0;

    invoke-virtual {v2, p0}, Lmyobfuscated/c4/e0;->v(Landroid/view/ViewGroup;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c()Lmyobfuscated/C/g;
    .locals 3

    sget-object v0, Lmyobfuscated/c4/i0;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/C/g;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lmyobfuscated/C/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/C/K;-><init>(I)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static d(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V
    .locals 2

    invoke-static {}, Lmyobfuscated/c4/i0;->c()Lmyobfuscated/C/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c4/e0;

    invoke-virtual {v1, p0}, Lmyobfuscated/c4/e0;->H(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/c4/e0;->l(Landroid/view/ViewGroup;Z)V

    :cond_1
    invoke-static {p0}, Lmyobfuscated/c4/W;->h(Landroid/view/ViewGroup;)V

    return-void
.end method
