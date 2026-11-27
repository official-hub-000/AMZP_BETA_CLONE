.class public final Lcom/google/android/gms/internal/ads/bi;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zzdj;


# instance fields
.field public final n:Ljava/util/HashMap;

.field public final t:Landroid/content/Context;

.field public final u:Ljava/lang/ref/WeakReference;

.field public final v:Lcom/google/android/gms/internal/ads/Uh;

.field public final w:Lcom/google/android/gms/internal/ads/zzgey;

.field public x:Lcom/google/android/gms/internal/ads/Sh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/google/android/gms/internal/ads/Uh;Lcom/google/android/gms/internal/ads/zzgey;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IOutOfContextTester"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bi;->n:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bi;->t:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bi;->u:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bi;->v:Lcom/google/android/gms/internal/ads/Uh;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bi;->w:Lcom/google/android/gms/internal/ads/zzgey;

    return-void
.end method

.method public static x4()LN5/g;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request_origin"

    const-string v2, "inspector_ooct"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LN5/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LN5/a;-><init>(I)V

    invoke-virtual {v1, v0}, LN5/a;->G0(Landroid/os/Bundle;)LN5/a;

    move-result-object v0

    check-cast v0, LN5/f;

    new-instance v1, LN5/g;

    invoke-direct {v1, v0}, LN5/g;-><init>(LN5/a;)V

    return-object v1
.end method

.method public static y4(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LN5/l;

    if-eqz v0, :cond_0

    check-cast p0, LN5/l;

    iget-object p0, p0, LN5/l;->e:LN5/n;

    goto/16 :goto_5

    :cond_0
    instance-of v0, p0, LP5/b;

    const-string v1, "#007 Could not call remote method."

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LP5/b;

    check-cast p0, Lcom/google/android/gms/internal/ads/E4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E4;->a:Lcom/google/android/gms/internal/ads/zzbaj;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbaj;->f()Lcom/google/android/gms/ads/internal/client/zzdn;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    new-instance p0, LN5/n;

    invoke-direct {p0, v2}, LN5/n;-><init>(Lcom/google/android/gms/ads/internal/client/zzdn;)V

    goto/16 :goto_5

    :cond_1
    instance-of v0, p0, LX5/a;

    if-eqz v0, :cond_3

    check-cast p0, LX5/a;

    check-cast p0, Lcom/google/android/gms/internal/ads/N7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/N7;->c:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->l()Lcom/google/android/gms/ads/internal/client/zzdn;

    move-result-object v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    new-instance p0, LN5/n;

    invoke-direct {p0, v2}, LN5/n;-><init>(Lcom/google/android/gms/ads/internal/client/zzdn;)V

    goto/16 :goto_5

    :cond_3
    instance-of v0, p0, Le6/a;

    if-eqz v0, :cond_5

    check-cast p0, Le6/a;

    check-cast p0, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R9;->a:Lcom/google/android/gms/internal/ads/zzcan;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcan;->zzc()Lcom/google/android/gms/ads/internal/client/zzdn;

    move-result-object v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    new-instance p0, LN5/n;

    invoke-direct {p0, v2}, LN5/n;-><init>(Lcom/google/android/gms/ads/internal/client/zzdn;)V

    goto :goto_5

    :cond_5
    instance-of v0, p0, Lf6/a;

    if-eqz v0, :cond_7

    check-cast p0, Lf6/a;

    check-cast p0, Lcom/google/android/gms/internal/ads/W9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/W9;->a:Lcom/google/android/gms/internal/ads/zzcan;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcan;->zzc()Lcom/google/android/gms/ads/internal/client/zzdn;

    move-result-object v2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_6
    :goto_3
    new-instance p0, LN5/n;

    invoke-direct {p0, v2}, LN5/n;-><init>(Lcom/google/android/gms/ads/internal/client/zzdn;)V

    goto :goto_5

    :cond_7
    instance-of v0, p0, Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()LN5/n;

    move-result-object p0

    goto :goto_5

    :cond_8
    instance-of v0, p0, Lb6/a;

    if-eqz v0, :cond_b

    check-cast p0, Lb6/a;

    check-cast p0, Lcom/google/android/gms/internal/ads/Y8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzblj;->i()Lcom/google/android/gms/ads/internal/client/zzdn;

    move-result-object p0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    move-object p0, v2

    :goto_4
    if-eqz p0, :cond_9

    new-instance v0, LN5/n;

    invoke-direct {v0, p0}, LN5/n;-><init>(Lcom/google/android/gms/ads/internal/client/zzdn;)V

    move-object p0, v0

    goto :goto_5

    :cond_9
    move-object p0, v2

    :goto_5
    if-nez p0, :cond_a

    goto :goto_6

    :cond_a
    iget-object p0, p0, LN5/n;->a:Lcom/google/android/gms/ads/internal/client/zzdn;

    if-eqz p0, :cond_b

    :try_start_5
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzdn;->g()Ljava/lang/String;

    move-result-object p0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    return-object p0

    :catch_5
    :cond_b
    :goto_6
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized A4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bi;->x:Lcom/google/android/gms/internal/ads/Sh;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Sh;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ka;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/ai;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcom/google/android/gms/internal/ads/ai;-><init>(Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/bi;->w:Lcom/google/android/gms/internal/ads/zzgey;

    new-instance v1, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/ads/Ka;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsShown"

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bi;->v:Lcom/google/android/gms/internal/ads/Uh;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Uh;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final q1(Ljava/lang/String;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 7

    invoke-static {p2}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/content/Context;

    invoke-static {p3}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bi;->n:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of p0, p3, Lcom/google/android/gms/ads/AdView;

    const/4 p1, -0x1

    if-eqz p0, :cond_2

    check-cast p3, Lcom/google/android/gms/ads/AdView;

    new-instance p0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "layout"

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p0, p1, p1}, Lcom/google/android/gms/internal/ads/Ea;->T(Landroid/view/View;II)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string p1, "ad_view"

    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    instance-of p0, p3, Lb6/a;

    if-eqz p0, :cond_8

    check-cast p3, Lb6/a;

    new-instance p0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;-><init>(Landroid/content/Context;)V

    const-string v1, "ad_view_tag"

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p0, p1, p1}, Lcom/google/android/gms/internal/ads/Ea;->T(Landroid/view/View;II)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v1, "layout_tag"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p2, p1, p1}, Lcom/google/android/gms/internal/ads/Ea;->T(Landroid/view/View;II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/va;->a()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_3

    const-string v1, "Headline"

    goto :goto_0

    :cond_3
    sget v1, Lcom/google/android/gms/ads/impl/R$string;->native_headline:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v3, -0x8c8985

    const/4 v4, 0x0

    const v2, 0x1030046

    const-string v5, "headline_header_tag"

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Ea;->O(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p3}, Lb6/a;->c()Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    const/high16 v3, -0x1000000

    const/high16 v4, 0x41400000    # 12.0f

    const v2, 0x1030044

    const-string v5, "headline_tag"

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Ea;->O(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez p1, :cond_5

    const-string v1, "Body"

    goto :goto_1

    :cond_5
    sget v1, Lcom/google/android/gms/ads/impl/R$string;->native_body:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const v3, -0x8c8985

    const/4 v4, 0x0

    const v2, 0x1030046

    const-string v5, "body_header_tag"

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Ea;->O(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p3}, Lb6/a;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v6

    :cond_6
    const/high16 v3, -0x1000000

    const/high16 v4, 0x41400000    # 12.0f

    const v2, 0x1030044

    const-string v5, "body_tag"

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Ea;->O(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez p1, :cond_7

    const-string p1, "Media View"

    :goto_2
    move-object v1, p1

    goto :goto_3

    :cond_7
    sget v1, Lcom/google/android/gms/ads/impl/R$string;->native_media_view:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :goto_3
    const v3, -0x8c8985

    const/4 v4, 0x0

    const v2, 0x1030046

    const-string v5, "media_view_header_tag"

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Ea;->O(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nativead/MediaView;-><init>(Landroid/content/Context;)V

    const-string v0, "media_view_tag"

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lb6/a;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/a;->k2(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/dynamic/a;->k2(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/bi;->q1(Ljava/lang/String;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized v4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bi;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bi;->y4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/bi;->z4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final w4()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bi;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bi;->t:Landroid/content/Context;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final declared-synchronized z4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bi;->x:Lcom/google/android/gms/internal/ads/Sh;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Sh;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ka;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/ai;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/google/android/gms/internal/ads/ai;-><init>(Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/bi;->w:Lcom/google/android/gms/internal/ads/zzgey;

    new-instance v1, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/ads/Ka;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsOutOfContext"

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bi;->v:Lcom/google/android/gms/internal/ads/Uh;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Uh;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
