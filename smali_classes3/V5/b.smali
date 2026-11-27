.class public final LV5/b;
.super Lcom/google/android/gms/internal/ads/f9;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzae;


# static fields
.field public static final Q:I


# instance fields
.field public A:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public B:Z

.field public C:Z

.field public D:LV5/e;

.field public E:Z

.field public final F:Ljava/lang/Object;

.field public final G:LV5/c;

.field public H:LA4/f;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Landroid/widget/Toolbar;

.field public O:I

.field public final synthetic P:I

.field public final t:Landroid/app/Activity;

.field public u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public v:Lcom/google/android/gms/internal/ads/zzcjk;

.field public w:Lcom/android/billingclient/api/y;

.field public x:Lcom/google/android/gms/ads/internal/overlay/zzs;

.field public y:Z

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LV5/b;->Q:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 2

    iput p2, p0, LV5/b;->P:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f9;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, LV5/b;->y:Z

    iput-boolean p2, p0, LV5/b;->B:Z

    iput-boolean p2, p0, LV5/b;->C:Z

    iput-boolean p2, p0, LV5/b;->E:Z

    const/4 v0, 0x1

    iput v0, p0, LV5/b;->O:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LV5/b;->F:Ljava/lang/Object;

    new-instance v1, LV5/c;

    invoke-direct {v1, p0}, LV5/c;-><init>(LV5/b;)V

    iput-object v1, p0, LV5/b;->G:LV5/c;

    iput-boolean p2, p0, LV5/b;->K:Z

    iput-boolean p2, p0, LV5/b;->L:Z

    iput-boolean v0, p0, LV5/b;->M:Z

    iput-object p1, p0, LV5/b;->t:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LV5/b;->K:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LV5/b;->K:Z

    iget-object v0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v0, :cond_3

    iget v1, p0, LV5/b;->O:I

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzcjk;->d0(I)V

    iget-object v0, p0, LV5/b;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LV5/b;->I:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->S()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->g4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v3, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LV5/b;->L:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Lcom/google/android/gms/ads/internal/overlay/zzp;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/overlay/zzp;->e1()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, LA4/f;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v3}, LA4/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LV5/b;->H:LA4/f;

    sget-object p0, LW5/K;->l:LW5/F;

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->N0:Lcom/google/android/gms/internal/ads/R5;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    invoke-virtual {p0}, LV5/b;->zzc()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final H2(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final S()Z
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LV5/b;->O:I

    iget-object v1, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-nez v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->T7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->canGoBack()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->goBack()V

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    iget-object v0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->O()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    const-string v1, "onbackblocked"

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return v0
.end method

.method public final U()V
    .locals 0

    iget-object p0, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Lcom/google/android/gms/ads/internal/overlay/zzp;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/overlay/zzp;->k4()V

    :cond_0
    return-void
.end method

.method public final U0(I[Ljava/lang/String;[I)V
    .locals 4

    const/16 v0, 0x3039

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LV5/b;->t:Landroid/app/Activity;

    if-eqz p1, :cond_1

    iget-object v0, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Xi;

    invoke-direct {v1, p1, p0, v3, v3}, Lcom/google/android/gms/internal/ads/Xi;-><init>(Landroid/app/Activity;LV5/b;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Lcom/google/android/gms/internal/ads/zzbwm;

    new-instance p1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {p1, v1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzbwm;->N0([Ljava/lang/String;[ILcom/google/android/gms/dynamic/IObjectWrapper;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null activity"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LV5/b;->O:I

    return-void
.end method

.method public final h1()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->i4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->onResume()V

    return-void

    :cond_0
    const-string p0, "The webview does not exist. Ignoring action."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LV5/b;->y:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:I

    invoke-virtual {p0, v0}, LV5/b;->v4(I)V

    :cond_0
    iget-object v0, p0, LV5/b;->z:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LV5/b;->t:Landroid/app/Activity;

    iget-object v2, p0, LV5/b;->D:LV5/e;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LV5/b;->J:Z

    iget-object v0, p0, LV5/b;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, LV5/b;->z:Landroid/widget/FrameLayout;

    :cond_1
    iget-object v0, p0, LV5/b;->A:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    iput-object v1, p0, LV5/b;->A:Landroid/webkit/WebChromeClient$CustomViewCallback;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LV5/b;->y:Z

    return-void
.end method

.method public l1(Landroid/os/Bundle;)V
    .locals 8

    iget v0, p0, LV5/b;->P:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LV5/b;->J:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v2, "com.google.android.gms.ads.internal.overlay.hasResumed"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iput-boolean v2, p0, LV5/b;->B:Z

    const/4 v2, 0x4

    :try_start_0
    iget-object v3, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo"
    :try_end_0
    .catch LV5/d; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-class v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const/4 v3, 0x0

    :goto_1
    :try_start_2
    iput-object v3, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v3, :cond_11

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->O:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    goto :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :cond_2
    :goto_2
    iget-object v3, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/zzcei;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzcei;->u:I

    const v4, 0x7270e0

    if-le v3, v4, :cond_3

    iput v2, p0, LV5/b;->O:I

    :cond_3
    iget-object v3, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "shouldCallOnOverlayOpened"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, LV5/b;->M:Z

    :cond_4
    iget-object v3, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:Lcom/google/android/gms/ads/internal/zzj;

    const/4 v5, 0x5

    if-eqz v4, :cond_5

    iget-boolean v6, v4, Lcom/google/android/gms/ads/internal/zzj;->n:Z

    iput-boolean v6, p0, LV5/b;->C:Z

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_5
    iget v6, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:I

    if-ne v6, v5, :cond_6

    iput-boolean v1, p0, LV5/b;->C:Z

    :goto_3
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:I

    if-eq v3, v5, :cond_7

    iget v3, v4, Lcom/google/android/gms/ads/internal/zzj;->x:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_7

    new-instance v3, LV5/f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LV5/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LN5/a;->U0()Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_4

    :cond_6
    iput-boolean v0, p0, LV5/b;->C:Z

    :cond_7
    :goto_4
    if-nez p1, :cond_c

    iget-boolean p1, p0, LV5/b;->M:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:Lcom/google/android/gms/internal/ads/se;

    if-eqz p1, :cond_9

    monitor-enter p1
    :try_end_2
    .catch LV5/d; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/se;->v:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_8

    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catch LV5/d; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_9
    :goto_5
    iget-object p1, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Lcom/google/android/gms/ads/internal/overlay/zzp;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/zzp;->v2()V

    :cond_a
    iget-object p1, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:I

    if-eq v3, v1, :cond_c

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->t:Lcom/google/android/gms/ads/internal/client/zza;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    :cond_b
    iget-object p1, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->M:Lcom/google/android/gms/internal/ads/zzdiu;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdiu;->m()V

    :cond_c
    new-instance p1, LV5/e;

    iget-object v3, p0, LV5/b;->t:Landroid/app/Activity;

    iget-object v4, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v6, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->F:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:Ljava/lang/String;

    invoke-direct {p1, v3, v6, v7, v4}, LV5/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LV5/b;->D:LV5/e;

    const/16 v3, 0x3e8

    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->e:LW5/M;

    iget-object v3, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {p1, v3}, LW5/M;->H(Landroid/app/Activity;)V

    iget-object p1, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:I

    if-eq v3, v1, :cond_10

    const/4 v4, 0x2

    if-eq v3, v4, :cond_f

    const/4 p1, 0x3

    if-eq v3, p1, :cond_e

    if-ne v3, v5, :cond_d

    invoke-virtual {p0, v0}, LV5/b;->w4(Z)V

    goto :goto_7

    :cond_d
    new-instance p1, LV5/d;

    const-string v0, "Could not determine ad overlay type."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-virtual {p0, v1}, LV5/b;->w4(Z)V

    goto :goto_7

    :cond_f
    new-instance v1, Lcom/android/billingclient/api/y;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-direct {v1, p1}, Lcom/android/billingclient/api/y;-><init>(Lcom/google/android/gms/internal/ads/zzcjk;)V

    iput-object v1, p0, LV5/b;->w:Lcom/android/billingclient/api/y;

    invoke-virtual {p0, v0}, LV5/b;->w4(Z)V

    goto :goto_7

    :cond_10
    invoke-virtual {p0, v0}, LV5/b;->w4(Z)V

    goto :goto_7

    :cond_11
    new-instance p1, LV5/d;

    const-string v0, "Could not get info for ad overlay."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catch LV5/d; {:try_start_6 .. :try_end_6} :catch_1

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    iput v2, p0, LV5/b;->O:I

    iget-object p0, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_7
    return-void

    :pswitch_0
    const-string p1, "AdOverlayParcel is null or does not contain valid overlay type."

    invoke-static {p1}, LW5/E;->F(Ljava/lang/String;)V

    const/4 p1, 0x4

    iput p1, p0, LV5/b;->O:I

    iget-object p0, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LV5/b;->O:I

    iget-object v0, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object p0, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:I

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    invoke-virtual {p0}, LV5/b;->i()V

    iget-object v0, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Lcom/google/android/gms/ads/internal/overlay/zzp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/zzp;->z2()V

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->i4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v0, :cond_2

    iget-object v0, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LV5/b;->w:Lcom/android/billingclient/api/y;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->onPause()V

    :cond_2
    invoke-virtual {p0}, LV5/b;->A()V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LV5/b;->D:LV5/e;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0}, LV5/b;->A()V

    return-void
.end method

.method public final v3(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Configuration;

    invoke-virtual {p0, p1}, LV5/b;->x4(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final v4(I)V
    .locals 4

    iget-object p0, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->h5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v3, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->i5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->j5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->k5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v0, "AdOverlay.setRequestedOrientation"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/va;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LV5/b;->J:Z

    return-void
.end method

.method public final w4(Z)V
    .locals 32

    move-object/from16 v0, p0

    iget-boolean v1, v0, LV5/b;->J:Z

    const/4 v2, 0x1

    iget-object v3, v0, LV5/b;->t:Landroid/app/Activity;

    if-nez v1, :cond_0

    invoke-virtual {v3, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v4, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcjk;->T()Lcom/google/android/gms/internal/ads/Gb;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Gb;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    move v11, v2

    goto :goto_1

    :cond_2
    move v11, v6

    :goto_1
    iput-boolean v6, v0, LV5/b;->E:Z

    if-eqz v11, :cond_6

    iget-object v4, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:I

    const/4 v7, 0x6

    if-ne v4, v7, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    if-ne v4, v2, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    iput-boolean v4, v0, LV5/b;->E:Z

    goto :goto_4

    :cond_4
    const/4 v7, 0x7

    if-ne v4, v7, :cond_6

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v6

    :goto_3
    iput-boolean v4, v0, LV5/b;->E:Z

    goto :goto_4

    :cond_6
    move v4, v6

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Delay onShow to next orientation change: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    iget-object v4, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:I

    invoke-virtual {v0, v4}, LV5/b;->v4(I)V

    const/high16 v4, 0x1000000

    invoke-virtual {v1, v4, v4}, Landroid/view/Window;->setFlags(II)V

    const-string v1, "Hardware acceleration on the AdActivity window enabled."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    iget-boolean v1, v0, LV5/b;->C:Z

    if-nez v1, :cond_7

    iget-object v1, v0, LV5/b;->D:LV5/e;

    const/high16 v4, -0x1000000

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    :cond_7
    iget-object v1, v0, LV5/b;->D:LV5/e;

    sget v4, LV5/b;->Q:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_5
    iget-object v1, v0, LV5/b;->D:LV5/e;

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iput-boolean v2, v0, LV5/b;->J:Z

    if-eqz p1, :cond_e

    :try_start_0
    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->d:Lcom/google/android/gms/internal/ads/v3;

    iget-object v7, v0, LV5/b;->t:Landroid/app/Activity;

    iget-object v1, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->F()LB6/a;

    move-result-object v1

    move-object v8, v1

    goto :goto_6

    :cond_8
    move-object v8, v5

    :goto_6
    iget-object v1, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->J()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_7

    :cond_9
    move-object v9, v5

    :goto_7
    iget-object v1, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v14, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->k()LX3/a;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_8

    :cond_a
    move-object/from16 v16, v5

    :goto_8
    new-instance v17, Lcom/google/android/gms/internal/ads/R4;

    invoke-direct/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/R4;-><init>()V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Lcom/google/android/gms/internal/ads/v3;->i(Landroid/content/Context;LB6/a;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/B3;Lcom/google/android/gms/internal/ads/g6;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/E3;LX3/a;Lcom/google/android/gms/internal/ads/R4;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;Lcom/google/android/gms/internal/ads/ej;Lcom/google/android/gms/internal/ads/Dm;)Lcom/google/android/gms/internal/ads/zzcka;

    move-result-object v1

    iput-object v1, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    iget-object v1, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v14, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->H:Lcom/google/android/gms/internal/ads/zzblw;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lcom/google/android/gms/internal/ads/zzbly;

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->A:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->T()Lcom/google/android/gms/internal/ads/Gb;

    move-result-object v1

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Gb;->N:LS5/a;

    :cond_b
    move-object/from16 v20, v5

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v31}, Lcom/google/android/gms/internal/ads/Gb;->f(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/zzblw;Lcom/google/android/gms/ads/internal/overlay/zzp;Lcom/google/android/gms/internal/ads/zzbly;Lcom/google/android/gms/ads/internal/overlay/zzaa;ZLcom/google/android/gms/internal/ads/v7;LS5/a;Lcom/google/android/gms/internal/ads/Ll;Lcom/google/android/gms/internal/ads/zzcbs;Lcom/google/android/gms/internal/ads/Zi;Lcom/google/android/gms/internal/ads/yn;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/p7;Lcom/google/android/gms/internal/ads/zzdiu;Lcom/google/android/gms/internal/ads/w7;Lcom/google/android/gms/internal/ads/p7;Lcom/google/android/gms/internal/ads/Mc;)V

    iget-object v1, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->T()Lcom/google/android/gms/internal/ads/Gb;

    move-result-object v1

    new-instance v4, Ld3/a;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Gb;->y:Lcom/google/android/gms/internal/ads/zzckw;

    iget-object v1, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v1, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzcjk;->loadUrl(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    iget-object v14, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Ljava/lang/String;

    if-eqz v14, :cond_d

    iget-object v12, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    iget-object v13, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Ljava/lang/String;

    const-string v16, "UTF-8"

    const/16 v17, 0x0

    const-string v15, "text/html"

    invoke-interface/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzcjk;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v1, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v1, :cond_f

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcjk;->z0(LV5/b;)V

    goto :goto_a

    :cond_d
    new-instance v0, LV5/d;

    const-string v1, "No URL or HTML to display in ad overlay."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    new-instance v1, LV5/d;

    const-string v2, "Could not obtain webview for the overlay."

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    iget-object v1, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    iput-object v1, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzcjk;->h0(Landroid/content/Context;)V

    :cond_f
    :goto_a
    iget-object v1, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->O:Z

    if-eqz v1, :cond_10

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    iget-object v4, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcjk;->G()Landroid/webkit/WebView;

    move-result-object v4

    invoke-virtual {v1, v4, v6}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    :cond_10
    iget-object v1, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcjk;->V(LV5/b;)V

    iget-object v1, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->X()Lcom/google/android/gms/internal/ads/zn;

    move-result-object v1

    iget-object v4, v0, LV5/b;->D:LV5/e;

    if-eqz v1, :cond_11

    if-eqz v4, :cond_11

    sget-object v5, LS5/k;->A:LS5/k;

    iget-object v5, v5, LS5/k;->v:Lcom/google/android/gms/internal/ads/Te;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/internal/ads/fj;

    const/4 v7, 0x1

    invoke-direct {v5, v1, v4, v7}, Lcom/google/android/gms/internal/ads/fj;-><init>(Lcom/google/android/gms/internal/ads/zn;Landroid/view/View;I)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Te;->q(Ljava/lang/Runnable;)V

    :cond_11
    iget-object v1, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:I

    const/4 v4, 0x5

    if-eq v1, v4, :cond_15

    iget-object v1, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v5, v1, Landroid/view/ViewGroup;

    if-eqz v5, :cond_12

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v5, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    iget-boolean v1, v0, LV5/b;->C:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->f0()V

    :cond_13
    iget-object v1, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->O:Z

    const/4 v5, -0x1

    if-eqz v1, :cond_14

    new-instance v1, Landroid/widget/Toolbar;

    invoke-direct {v1, v3}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LV5/b;->N:Landroid/widget/Toolbar;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object v1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, LV5/b;->N:Landroid/widget/Toolbar;

    const v7, -0xbbbbbc

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, LV5/b;->N:Landroid/widget/Toolbar;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/va;->a()Landroid/content/res/Resources;

    move-result-object v1

    sget v7, Lcom/google/android/gms/ads/impl/R$drawable;->admob_close_button_white_cross:I

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v7, v0, LV5/b;->N:Landroid/widget/Toolbar;

    invoke-virtual {v7, v1}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, LV5/b;->N:Landroid/widget/Toolbar;

    iget-object v7, v0, LV5/b;->G:LV5/c;

    invoke-virtual {v1, v7}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, LV5/b;->N:Landroid/widget/Toolbar;

    invoke-virtual {v1, v6}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v1, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xa

    invoke-virtual {v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v7, v0, LV5/b;->D:LV5/e;

    iget-object v8, v0, LV5/b;->N:Landroid/widget/Toolbar;

    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v5, v0, LV5/b;->N:Landroid/widget/Toolbar;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v5, 0xc

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v5, v0, LV5/b;->D:LV5/e;

    iget-object v6, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_14
    iget-object v1, v0, LV5/b;->D:LV5/e;

    iget-object v6, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v6, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_15
    :goto_b
    if-nez p1, :cond_16

    iget-boolean v1, v0, LV5/b;->E:Z

    if-nez v1, :cond_16

    iget-object v1, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->g0()V

    :cond_16
    iget-object v1, v0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v5, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:I

    if-eq v5, v4, :cond_18

    invoke-virtual {v0, v11}, LV5/b;->y4(Z)V

    iget-object v1, v0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->I()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0, v11, v2}, LV5/b;->z4(ZZ)V

    :cond_17
    return-void

    :cond_18
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Ljava/lang/String;

    new-instance v5, Lcom/google/android/gms/internal/ads/Xi;

    invoke-direct {v5, v3, v0, v2, v4}, Lcom/google/android/gms/internal/ads/Xi;-><init>(Landroid/app/Activity;LV5/b;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_19

    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Lcom/google/android/gms/internal/ads/zzbwm;

    if-eqz v0, :cond_19

    new-instance v1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v1, v5}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbwm;->W2(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    return-void

    :cond_19
    new-instance v0, LV5/d;

    const-string v1, "noioou"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch LV5/d; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    new-instance v1, LV5/d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1a
    new-instance v0, LV5/d;

    const-string v1, "Invalid activity, no window available."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Lcom/google/android/gms/ads/internal/overlay/zzp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/zzp;->V2()V

    :cond_0
    iget-object v0, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, LV5/b;->x4(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->i4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->M()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->onResume()V

    return-void

    :cond_1
    const-string p0, "The webview does not exist. Ignoring action."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final x4(Landroid/content/res/Configuration;)V
    .locals 14

    iget-object v0, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:Lcom/google/android/gms/ads/internal/zzj;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/zzj;->t:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v3, v3, LS5/k;->e:LW5/M;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->h4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v5, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, p0, LV5/b;->t:Landroid/app/Activity;

    if-nez v3, :cond_1

    :goto_1
    move p1, v2

    goto/16 :goto_3

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->j4:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    goto/16 :goto_3

    :cond_2
    sget-object v3, LT5/o;->f:LT5/o;

    iget-object v3, v3, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/Aa;->o(ILandroid/content/Context;)I

    move-result v3

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v7, p1}, Lcom/google/android/gms/internal/ads/Aa;->l(Landroid/util/DisplayMetrics;I)I

    move-result p1

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "window"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/WindowManager;

    new-instance v8, Landroid/util/DisplayMetrics;

    invoke-direct {v8}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v7, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v10, "dimen"

    const-string v11, "android"

    const-string v12, "status_bar_height"

    invoke-virtual {v9, v12, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto :goto_2

    :cond_3
    move v9, v2

    :goto_2
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v10, v10

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    sget-object v11, Lcom/google/android/gms/internal/ads/U5;->f4:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int/2addr v5, v10

    add-int/2addr v3, v9

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-gt v3, v5, :cond_4

    sub-int/2addr v8, p1

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p1, v5, :cond_4

    goto/16 :goto_1

    :cond_4
    move p1, v1

    :goto_3
    iget-boolean v3, p0, LV5/b;->C:Z

    if-eqz v3, :cond_6

    if-nez v0, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->w0:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    goto :goto_5

    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->v0:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_7
    iget-object p0, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:Lcom/google/android/gms/ads/internal/zzj;

    if-eqz p0, :cond_8

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/zzj;->y:Z

    if-eqz p0, :cond_8

    move v2, v1

    :cond_8
    :goto_5
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->U0:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz v1, :cond_a

    if-eqz v2, :cond_9

    const/16 p1, 0x1706

    goto :goto_6

    :cond_9
    const/16 p1, 0x1504

    goto :goto_6

    :cond_a
    const/16 p1, 0x100

    :goto_6
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_b
    const/16 p1, 0x800

    const/16 v0, 0x400

    if-eqz v1, :cond_d

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x1002

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final y3(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    iget-boolean p0, p0, LV5/b;->B:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final y4(Z)V
    .locals 6

    iget-object v0, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->l4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->Q0:Lcom/google/android/gms/internal/ads/R5;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    new-instance v4, LV5/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LV5/i;->a:I

    iput v2, v4, LV5/i;->b:I

    iput v2, v4, LV5/i;->c:I

    const/16 v5, 0x32

    iput v5, v4, LV5/i;->d:I

    if-eq v3, v1, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    iput v5, v4, LV5/i;->a:I

    if-eq v3, v1, :cond_4

    move v2, v0

    :cond_4
    iput v2, v4, LV5/i;->b:I

    iput v0, v4, LV5/i;->c:I

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzs;

    iget-object v2, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-direct {v0, v2, v4, p0}, Lcom/google/android/gms/ads/internal/overlay/zzs;-><init>(Landroid/content/Context;LV5/i;LV5/b;)V

    iput-object v0, p0, LV5/b;->x:Lcom/google/android/gms/ads/internal/overlay/zzs;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eq v3, v1, :cond_5

    const/16 v1, 0x9

    goto :goto_2

    :cond_5
    const/16 v1, 0xb

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:Z

    invoke-virtual {p0, p1, v1}, LV5/b;->z4(ZZ)V

    iget-object p1, p0, LV5/b;->D:LV5/e;

    iget-object p0, p0, LV5/b;->x:Lcom/google/android/gms/ads/internal/overlay/zzs;

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final z()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->i4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v0, :cond_1

    iget-object v0, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LV5/b;->w:Lcom/android/billingclient/api/y;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->onPause()V

    :cond_1
    invoke-virtual {p0}, LV5/b;->A()V

    return-void
.end method

.method public final z4(ZZ)V
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->O0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:Lcom/google/android/gms/ads/internal/zzj;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/zzj;->z:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->P0:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:Lcom/google/android/gms/ads/internal/zzj;

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/zzj;->A:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    iget-object p1, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    const-string v5, "useCustomClose"

    const-string v6, "Custom close has been disabled for interstitial ads in this ad slot."

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "message"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "action"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz p1, :cond_2

    const-string v6, "onError"

    invoke-interface {p1, v6, v5}, Lcom/google/android/gms/internal/ads/zzbqa;->n(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_2
    :goto_2
    iget-object p0, p0, LV5/b;->x:Lcom/google/android/gms/ads/internal/overlay/zzs;

    if-eqz p0, :cond_6

    if-nez v4, :cond_4

    if-eqz p2, :cond_3

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :cond_4
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzs;->n:Landroid/widget/ImageButton;

    if-eqz v2, :cond_5

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->S0:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final zzc()V
    .locals 5

    iget-boolean v0, p0, LV5/b;->L:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LV5/b;->L:Z

    iget-object v0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v0, :cond_3

    iget-object v1, p0, LV5/b;->D:LV5/e;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LV5/b;->w:Lcom/android/billingclient/api/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    iget-object v0, v0, Lcom/android/billingclient/api/y;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzcjk;->h0(Landroid/content/Context;)V

    iget-object v0, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzcjk;->C0(Z)V

    iget-object v0, p0, LV5/b;->w:Lcom/android/billingclient/api/y;

    iget-object v0, v0, Lcom/android/billingclient/api/y;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LV5/b;->w:Lcom/android/billingclient/api/y;

    iget v4, v3, Lcom/android/billingclient/api/y;->a:I

    iget-object v3, v3, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, LV5/b;->w:Lcom/android/billingclient/api/y;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzcjk;->h0(Landroid/content/Context;)V

    :cond_2
    :goto_0
    iput-object v1, p0, LV5/b;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    :cond_3
    iget-object v0, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Lcom/google/android/gms/ads/internal/overlay/zzp;

    if-eqz v0, :cond_4

    iget v1, p0, LV5/b;->O:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/overlay/zzp;->Y0(I)V

    :cond_4
    iget-object v0, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->X()Lcom/google/android/gms/internal/ads/zn;

    move-result-object v0

    iget-object p0, p0, LV5/b;->u:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object p0

    if-eqz v0, :cond_5

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->v:Lcom/google/android/gms/internal/ads/Te;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/fj;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/fj;-><init>(Lcom/google/android/gms/internal/ads/zn;Landroid/view/View;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Te;->q(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    return-void
.end method
