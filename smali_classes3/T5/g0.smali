.class public final LT5/g0;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbpk;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LT5/g0;->n:I

    iput-object p1, p0, LT5/g0;->t:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.ads.internal.initialization.IInitializationCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A1(Ljava/util/List;)V
    .locals 5

    iget v0, p0, LT5/g0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT5/g0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Qh;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Qh;->b(Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LT5/g0;->t:Ljava/lang/Object;

    check-cast v0, LT5/h0;

    iget-object v0, v0, LT5/h0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LT5/g0;->t:Ljava/lang/Object;

    check-cast v1, LT5/h0;

    const/4 v2, 0x0

    iput-boolean v2, v1, LT5/h0;->c:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, LT5/h0;->d:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, LT5/g0;->t:Ljava/lang/Object;

    check-cast v3, LT5/h0;

    iget-object v3, v3, LT5/h0;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, LT5/g0;->t:Ljava/lang/Object;

    check-cast p0, LT5/h0;

    iget-object p0, p0, LT5/h0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbpd;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbpd;->n:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/internal/ads/K7;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzbpd;->t:Z

    sget-object v0, Lcom/google/android/gms/ads/initialization/AdapterStatus$State;->NOT_READY:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/v3;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/v3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;

    invoke-interface {p1}, Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbpd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbpk;->A1(Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
