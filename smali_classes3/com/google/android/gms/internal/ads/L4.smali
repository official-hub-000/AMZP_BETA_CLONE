.class public final Lcom/google/android/gms/internal/ads/L4;
.super LS5/b;


# instance fields
.field public final synthetic Q:I


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/L4;->Q:I

    invoke-direct/range {p0 .. p5}, Lq6/b;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/L4;->Q:I

    sget v0, Lcom/google/android/gms/internal/ads/C9;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const/16 v2, 0x7b

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lq6/b;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/li;Lcom/google/android/gms/internal/ads/li;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/L4;->Q:I

    sget v0, Lcom/google/android/gms/internal/ads/C9;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const/16 v2, 0x8

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lq6/b;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V

    return-void
.end method


# virtual methods
.method public final n(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    iget p0, p0, Lcom/google/android/gms/internal/ads/L4;->Q:I

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzbyq;

    if-eqz v1, :cond_1

    move-object p0, v0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyq;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/s9;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const-string p0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/D7;

    if-eqz v1, :cond_3

    move-object p0, v0

    check-cast p0, Lcom/google/android/gms/internal/ads/D7;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/D7;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_1
    if-nez p1, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.cache.ICacheService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/M4;

    if-eqz v1, :cond_5

    move-object p0, v0

    check-cast p0, Lcom/google/android/gms/internal/ads/M4;

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/M4;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p0, v0

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p()[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/L4;->Q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lq6/b;->p()[Lcom/google/android/gms/common/Feature;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, LN5/t;->c:[Lcom/google/android/gms/common/Feature;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/L4;->Q:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    return-object p0

    :pswitch_0
    const-string p0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    return-object p0

    :pswitch_1
    const-string p0, "com.google.android.gms.ads.internal.cache.ICacheService"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/L4;->Q:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "com.google.android.gms.ads.service.START"

    return-object p0

    :pswitch_0
    const-string p0, "com.google.android.gms.ads.service.HTTP"

    return-object p0

    :pswitch_1
    const-string p0, "com.google.android.gms.ads.service.CACHE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z()Z
    .locals 5

    invoke-virtual {p0}, Lq6/b;->k()[Lcom/google/android/gms/common/Feature;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->F1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    array-length v0, p0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    sget-object v4, LN5/t;->b:Lcom/google/android/gms/common/Feature;

    invoke-static {v3, v4}, Lq6/q;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-ltz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method
