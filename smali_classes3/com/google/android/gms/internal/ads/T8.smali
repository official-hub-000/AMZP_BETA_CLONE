.class public final Lcom/google/android/gms/internal/ads/T8;
.super LJ4/c;


# instance fields
.field public A:I

.field public B:I

.field public final C:Ljava/lang/Object;

.field public final D:Lcom/google/android/gms/internal/ads/zzcjk;

.field public final E:Landroid/app/Activity;

.field public F:LB6/a;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/LinearLayout;

.field public final I:Lcom/google/android/gms/internal/ads/zzbvx;

.field public J:Landroid/widget/PopupWindow;

.field public K:Landroid/widget/RelativeLayout;

.field public L:Landroid/view/ViewGroup;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "bottom-right"

    const-string v6, "bottom-center"

    const-string v0, "top-left"

    const-string v1, "top-right"

    const-string v2, "top-center"

    const-string v3, "center"

    const-string v4, "bottom-left"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/collection/ArraySet;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroidx/collection/ArraySet;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcka;Lcom/google/android/gms/internal/ads/zzbvx;)V
    .locals 2

    const-string v0, "resize"

    invoke-direct {p0, v0, p1}, LJ4/c;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    const-string v0, "top-right"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/T8;->u:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/T8;->v:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/T8;->w:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/T8;->x:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/T8;->y:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/T8;->z:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/T8;->A:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/T8;->B:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/T8;->C:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T8;->D:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcka;->h()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/T8;->I:Lcom/google/android/gms/internal/ads/zzbvx;

    return-void
.end method


# virtual methods
.method public final l(Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T8;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/T8;->J:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->t9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v2, LS5/e;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, p1}, LS5/e;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Ia;->M(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/T8;->m(Z)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m(Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T8;->J:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T8;->K:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/T8;->D:Lcom/google/android/gms/internal/ads/zzcjk;

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T8;->L:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/T8;->G:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T8;->L:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T8;->F:LB6/a;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcjk;->l0(LB6/a;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "default"

    invoke-virtual {p0, p1}, LJ4/c;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/T8;->I:Lcom/google/android/gms/internal/ads/zzbvx;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbvx;->n()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T8;->J:Landroid/widget/PopupWindow;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T8;->K:Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T8;->L:Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T8;->H:Landroid/widget/LinearLayout;

    return-void
.end method
