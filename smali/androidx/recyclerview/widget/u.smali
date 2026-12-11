.class public final Landroidx/recyclerview/widget/u;
.super Lmyobfuscated/F1/b;


# instance fields
.field public final d:Landroidx/recyclerview/widget/v;

.field public final e:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/v;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/F1/b;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/u;->e:Ljava/util/WeakHashMap;

    iput-object p1, p0, Landroidx/recyclerview/widget/u;->d:Landroidx/recyclerview/widget/v;

    nop

    nop

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/F1/b;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/F1/b;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/view/View;)Lmyobfuscated/Dh/g;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/F1/b;->b(Landroid/view/View;)Lmyobfuscated/Dh/g;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/F1/b;->b(Landroid/view/View;)Lmyobfuscated/Dh/g;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/F1/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    nop

    nop

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lmyobfuscated/F1/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    nop

    nop

    return-void
.end method

.method public final d(Landroid/view/View;Lmyobfuscated/G1/j;)V
    .locals 4

    iget-object v0, p2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Landroidx/recyclerview/widget/u;->d:Landroidx/recyclerview/widget/v;

    iget-object v2, v1, Landroidx/recyclerview/widget/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v2

    iget-object v3, p0, Lmyobfuscated/F1/b;->a:Landroid/view/View$AccessibilityDelegate;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/n;->k0(Landroid/view/View;Lmyobfuscated/G1/j;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/u;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/F1/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/F1/b;->d(Landroid/view/View;Lmyobfuscated/G1/j;)V

    nop

    nop

    return-void

    :cond_0
    invoke-virtual {v3, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    nop

    nop

    return-void

    :cond_1
    invoke-virtual {v3, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    nop

    nop

    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/F1/b;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    nop

    nop

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lmyobfuscated/F1/b;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    nop

    nop

    return-void
.end method

.method public final f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/F1/b;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/F1/b;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->d:Landroidx/recyclerview/widget/v;

    iget-object v1, v0, Landroidx/recyclerview/widget/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/u;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/F1/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lmyobfuscated/F1/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/F1/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    iget-object p1, p1, Landroidx/recyclerview/widget/n;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/p;

    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/F1/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final h(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/F1/b;->h(Landroid/view/View;I)V

    nop

    nop

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lmyobfuscated/F1/b;->h(Landroid/view/View;I)V

    nop

    nop

    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/F1/b;->i(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    nop

    nop

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lmyobfuscated/F1/b;->i(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    nop

    nop

    return-void
.end method
