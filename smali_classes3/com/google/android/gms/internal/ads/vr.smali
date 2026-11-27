.class public final Lcom/google/android/gms/internal/ads/vr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzggy;


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/vr;

.field public static final c:Lcom/google/android/gms/internal/ads/vr;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/vr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/vr;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/vr;->b:Lcom/google/android/gms/internal/ads/vr;

    new-instance v0, Lcom/google/android/gms/internal/ads/vr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/vr;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/vr;->c:Lcom/google/android/gms/internal/ads/vr;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/vr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/da;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/vr;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/nr;

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/da;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/nr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nr;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgqf;

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "no primary in primitive set"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Lcom/google/android/gms/internal/ads/ur;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/ur;-><init>(Lcom/google/android/gms/internal/ads/da;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/vr;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lcom/google/android/gms/internal/ads/zzgqf;

    return-object p0

    :pswitch_0
    const-class p0, Lcom/google/android/gms/internal/ads/zzgfs;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/vr;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lcom/google/android/gms/internal/ads/zzgqf;

    return-object p0

    :pswitch_0
    const-class p0, Lcom/google/android/gms/internal/ads/zzgfs;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
