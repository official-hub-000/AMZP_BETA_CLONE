.class public Lcom/anythink/network/admob/AdmobATNativeAd;
.super Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;
    }
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field b:Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Lcom/google/android/gms/ads/nativead/MediaView;

.field f:Lb6/a;

.field g:I

.field h:I

.field i:Lcom/google/android/gms/ads/nativead/NativeAdView;

.field j:Z

.field k:Z

.field l:Z

.field m:Z

.field n:Z

.field o:Z

.field private final p:Ljava/lang/String;

.field private q:Z

.field private r:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;-><init>()V

    const-string v0, "AdmobATNativeAd"

    iput-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->p:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->g:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->h:I

    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->q:Z

    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->r:Z

    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->j:Z

    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->k:Z

    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->l:Z

    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->m:Z

    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->n:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->b:Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;

    iput-object p2, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->d:Ljava/lang/String;

    const-string p1, "admob_show_with_pay_info"

    const/4 p2, 0x2

    invoke-static {p5, p1, p2}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    move v0, p2

    :cond_0
    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->q:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ad_choices_placement"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/anythink/network/admob/AdmobATNativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;Ljava/util/Map;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p1, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x2

    const/4 p5, 0x3

    if-nez p0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 p6, -0x1

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p0, "4"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p6, p5

    goto :goto_0

    :pswitch_1
    const-string p0, "3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p6, p4

    goto :goto_0

    :pswitch_2
    const-string p0, "2"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p6, p3

    goto :goto_0

    :pswitch_3
    const-string p0, "1"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p6, p1

    :goto_0
    packed-switch p6, :pswitch_data_1

    iput p1, v1, Lcom/anythink/network/admob/AdmobATNativeAd;->g:I

    goto :goto_1

    :pswitch_4
    const/4 p0, 0x4

    iput p0, v1, Lcom/anythink/network/admob/AdmobATNativeAd;->g:I

    goto :goto_1

    :pswitch_5
    iput p5, v1, Lcom/anythink/network/admob/AdmobATNativeAd;->g:I

    goto :goto_1

    :pswitch_6
    iput p4, v1, Lcom/anythink/network/admob/AdmobATNativeAd;->g:I

    goto :goto_1

    :pswitch_7
    iput p3, v1, Lcom/anythink/network/admob/AdmobATNativeAd;->g:I

    :cond_4
    :goto_1
    if-eqz p7, :cond_9

    :try_start_0
    invoke-interface {p7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {p7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, p3, :cond_7

    if-eq p0, p4, :cond_6

    if-eq p0, p5, :cond_5

    goto :goto_2

    :cond_5
    iput p5, v1, Lcom/anythink/network/admob/AdmobATNativeAd;->h:I

    return-void

    :cond_6
    iput p4, v1, Lcom/anythink/network/admob/AdmobATNativeAd;->h:I

    return-void

    :cond_7
    iput p3, v1, Lcom/anythink/network/admob/AdmobATNativeAd;->h:I

    return-void

    :cond_8
    iput p1, v1, Lcom/anythink/network/admob/AdmobATNativeAd;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method private a()Lcom/google/android/gms/ads/nativead/NativeAdView;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lb6/a;)V

    return-object v0
.end method

.method private a(Ljava/util/List;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->e:Lcom/google/android/gms/ads/nativead/MediaView;

    if-eq p2, v0, :cond_0

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_6

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/anythink/network/admob/AdmobATNativeAd;->a(Ljava/util/List;Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p2, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->n:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->m:Z

    if-nez p0, :cond_6

    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of p1, p2, Landroid/widget/Button;

    if-nez p1, :cond_3

    instance-of p1, p2, Landroid/widget/TextView;

    if-eqz p1, :cond_6

    :cond_3
    move-object p1, p2

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->j:Z

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lb6/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->j:Z

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    :cond_4
    iget-boolean v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->k:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {v0}, Lb6/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->k:Z

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    :cond_5
    iget-boolean v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->l:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {v0}, Lb6/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->l:Z

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public static synthetic a(Lcom/anythink/network/admob/AdmobATNativeAd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->q:Z

    return p0
.end method

.method public static synthetic b(Lcom/anythink/network/admob/AdmobATNativeAd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->r:Z

    return p0
.end method

.method public static synthetic c(Lcom/anythink/network/admob/AdmobATNativeAd;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->r:Z

    return v0
.end method


# virtual methods
.method public clear(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/ads/nativead/NativeAdView;->t:Lcom/google/android/gms/internal/ads/zzbjq;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbjq;->zzc()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_0
    iput-object v1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    :cond_1
    iput-object v1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->e:Lcom/google/android/gms/ads/nativead/MediaView;

    iput-object v1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->b:Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;

    iput-object v1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/google/android/gms/internal/ads/Y8;

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzblj;->w()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_1
    iput-object v1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    :cond_2
    return-void
.end method

.method public varargs getAdMediaView([Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/anythink/network/admob/AdmobATNativeAd;->a()Lcom/google/android/gms/ads/nativead/NativeAdView;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    :cond_0
    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->e:Lcom/google/android/gms/ads/nativead/MediaView;

    if-nez p1, :cond_2

    new-instance p1, Lcom/google/android/gms/ads/nativead/MediaView;

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nativead/MediaView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->e:Lcom/google/android/gms/ads/nativead/MediaView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lb6/a;->d()LT5/k0;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->e:Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nativead/MediaView;->setMediaContent(Lcom/google/android/gms/ads/MediaContent;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LT5/k0;->a()LN5/q;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/anythink/network/admob/AdmobATNativeAd$3;

    invoke-direct {v0, p0}, Lcom/anythink/network/admob/AdmobATNativeAd$3;-><init>(Lcom/anythink/network/admob/AdmobATNativeAd;)V

    invoke-virtual {p1, v0}, LN5/q;->a(LN5/p;)V

    :cond_1
    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->e:Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lb6/a;)V

    :cond_2
    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->e:Lcom/google/android/gms/ads/nativead/MediaView;

    return-object p0
.end method

.method public getCustomAdContainer()Landroid/view/ViewGroup;
    .locals 1

    invoke-direct {p0}, Lcom/anythink/network/admob/AdmobATNativeAd;->a()Lcom/google/android/gms/ads/nativead/NativeAdView;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    return-object v0
.end method

.method public loadAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    new-instance v1, Lorg/apache/tika/fork/j;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, Lorg/apache/tika/fork/j;-><init>(I)V

    new-instance v3, LN5/r;

    invoke-direct {v3, v1}, LN5/r;-><init>(Lorg/apache/tika/fork/j;)V

    iget v12, v0, Lcom/anythink/network/admob/AdmobATNativeAd;->g:I

    iget v1, v0, Lcom/anythink/network/admob/AdmobATNativeAd;->h:I

    const/16 v16, 0x1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, v16

    :goto_0
    iget-object v1, v0, Lcom/anythink/network/admob/AdmobATNativeAd;->c:Ljava/lang/String;

    const-string v5, "context cannot be null"

    invoke-static {v2, v5}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LT5/o;->f:LT5/o;

    iget-object v5, v5, LT5/o;->b:LT5/m;

    new-instance v6, Lcom/google/android/gms/internal/ads/l8;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/l8;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LT5/i;

    invoke-direct {v7, v5, v2, v1, v6}, LT5/i;-><init>(LT5/m;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l8;)V

    const/4 v1, 0x0

    invoke-virtual {v7, v2, v1}, LT5/n;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzbq;

    const/16 v17, 0x5

    :try_start_0
    new-instance v5, Lcom/google/android/gms/internal/ads/Z8;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/Z8;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)V

    invoke-interface {v1, v5}, Lcom/google/android/gms/ads/internal/client/zzbq;->h3(Lcom/google/android/gms/internal/ads/zzbla;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_1
    new-instance v5, Lcom/anythink/network/admob/AdmobATNativeAd$1;

    invoke-direct {v5, v0}, Lcom/anythink/network/admob/AdmobATNativeAd$1;-><init>(Lcom/anythink/network/admob/AdmobATNativeAd;)V

    :try_start_1
    new-instance v6, LT5/v0;

    invoke-direct {v6, v5}, LT5/v0;-><init>(LN5/c;)V

    invoke-interface {v1, v6}, Lcom/google/android/gms/ads/internal/client/zzbq;->K1(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    move v5, v4

    goto :goto_3

    :catch_1
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    goto :goto_2

    :goto_3
    :try_start_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbjb;

    new-instance v10, Lcom/google/android/gms/ads/internal/client/zzfk;

    invoke-direct {v10, v3}, Lcom/google/android/gms/ads/internal/client/zzfk;-><init>(LN5/r;)V

    add-int/lit8 v15, v16, -0x1

    const/4 v5, 0x4

    const/4 v7, -0x1

    const/4 v6, 0x0

    move v8, v6

    move v11, v6

    move v13, v6

    move v14, v6

    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/internal/ads/zzbjb;-><init>(IZIZILcom/google/android/gms/ads/internal/client/zzfk;ZIIZI)V

    invoke-interface {v1, v4}, Lcom/google/android/gms/ads/internal/client/zzbq;->O0(Lcom/google/android/gms/internal/ads/zzbjb;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_4
    :try_start_3
    new-instance v3, LN5/e;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/client/zzbq;->e()Lcom/google/android/gms/ads/internal/client/zzbn;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LN5/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzbn;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_5
    move-object v7, v3

    goto :goto_6

    :catch_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    new-instance v1, LT5/n0;

    invoke-direct {v1}, LT5/z;-><init>()V

    new-instance v3, LN5/e;

    new-instance v4, LT5/m0;

    invoke-direct {v4, v1}, LT5/m0;-><init>(LT5/n0;)V

    invoke-direct {v3, v2, v4}, LN5/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzbn;)V

    goto :goto_5

    :goto_6
    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/ads/AdFormat;->NATIVE:Lcom/google/android/gms/ads/AdFormat;

    iget-object v3, v0, Lcom/anythink/network/admob/AdmobATNativeAd;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v6, v3, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/ads/AdFormat;Z)LN5/f;

    move-result-object v1

    iget-object v2, v0, Lcom/anythink/network/admob/AdmobATNativeAd;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATNativeAd;->d:Ljava/lang/String;

    iget-object v2, v1, LN5/a;->t:Ljava/lang/Object;

    check-cast v2, LT5/c0;

    iput-object v0, v2, LT5/c0;->h:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LT5/c0;

    iget-object v1, v1, LN5/a;->t:Ljava/lang/Object;

    check-cast v1, LT5/c0;

    invoke-direct {v0, v1}, LT5/c0;-><init>(LT5/c0;)V

    invoke-virtual {v7, v0}, LN5/e;->a(LT5/c0;)V

    return-void
.end method

.method public onNativeAdLoaded(Lb6/a;)V
    .locals 3

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    iget-boolean v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->q:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/anythink/network/admob/AdmobATNativeAd$2;

    invoke-direct {v0, p0}, Lcom/anythink/network/admob/AdmobATNativeAd$2;-><init>(Lcom/anythink/network/admob/AdmobATNativeAd;)V

    invoke-virtual {p1, v0}, Lb6/a;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    :cond_0
    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {p1}, Lb6/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {p1}, Lb6/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setDescriptionText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/Y8;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Y8;->c:Lcom/google/android/gms/internal/ads/X8;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/X8;->c:Landroid/net/Uri;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setIconImageUrl(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    check-cast p1, Lcom/google/android/gms/internal/ads/Y8;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Y8;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/X8;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/X8;->c:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setMainImageUrl(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/X8;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setMainImageWidth(I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setMainImageHeight(I)V

    :cond_2
    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {p1}, Lb6/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setCallToActionText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {p1}, Lb6/a;->e()Ljava/lang/Double;

    move-result-object p1

    if-nez p1, :cond_3

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {p1}, Lb6/a;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setStarRating(Ljava/lang/Double;)V

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    check-cast p1, Lcom/google/android/gms/internal/ads/Y8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->N()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    move-object p1, v0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setAdFrom(Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    check-cast p1, Lcom/google/android/gms/internal/ads/Y8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->v()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_1
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    move-object p1, v0

    :goto_2
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setAppPrice(D)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    check-cast p1, Lcom/google/android/gms/internal/ads/Y8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->o()Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    move-object p1, v0

    :goto_3
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setAdvertiserName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {p1}, Lb6/a;->d()LT5/k0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LT5/k0;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    :try_start_5
    iget-object p1, p1, LT5/k0;->a:Lcom/google/android/gms/internal/ads/zzbjj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbjj;->i()F

    move-result p1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    const/4 p1, 0x0

    :goto_4
    float-to-double v1, p1

    invoke-virtual {p0, v1, v2}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setVideoDuration(D)V

    const-string p1, "1"

    iput-object p1, p0, Lcom/anythink/nativead/unitgroup/a;->mAdSourceType:Ljava/lang/String;

    goto :goto_5

    :cond_4
    const-string p1, "2"

    iput-object p1, p0, Lcom/anythink/nativead/unitgroup/a;->mAdSourceType:Ljava/lang/String;

    :goto_5
    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->b:Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0}, Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;->onSuccess(Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;)V

    :cond_5
    iput-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->b:Lcom/anythink/network/admob/AdmobATNativeAd$LoadCallbackListener;

    return-void
.end method

.method public prepare(Landroid/view/View;Lcom/anythink/nativead/api/ATNativePrepareInfo;)V
    .locals 7

    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getTitleView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getDescView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getCtaView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getMainImageView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p2}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getIconView()Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lb6/a;)V

    :cond_0
    invoke-virtual {p2}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getClickViewList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz p1, :cond_2

    if-ne v4, p1, :cond_3

    iget-object v5, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {v5}, Lb6/a;->c()Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    if-ne v4, v0, :cond_5

    iget-object v5, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {v5}, Lb6/a;->a()Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    if-ne v4, v1, :cond_7

    iget-object v5, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_7

    iget-object v5, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {v5}, Lb6/a;->b()Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v3, :cond_8

    if-ne v4, v3, :cond_8

    iget-object v5, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_1

    if-ne v4, v2, :cond_1

    instance-of v5, v4, Landroid/widget/ImageView;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setImageView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->j:Z

    iput-boolean p2, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->k:Z

    iput-boolean p2, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->l:Z

    iput-boolean p2, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->m:Z

    iput-boolean p2, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->n:Z

    const/4 v4, 0x1

    if-eqz p1, :cond_a

    iput-boolean v4, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->j:Z

    iget-object v5, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    :cond_a
    if-eqz v0, :cond_b

    iput-boolean v4, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->k:Z

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    :cond_b
    if-eqz v1, :cond_c

    iput-boolean v4, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->l:Z

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    :cond_c
    if-eqz v3, :cond_d

    iput-boolean v4, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->n:Z

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    :cond_d
    if-eqz v2, :cond_e

    instance-of p1, v2, Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    iput-boolean v4, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->m:Z

    iget-object p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setImageView(Landroid/view/View;)V

    :cond_e
    iget-boolean p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->j:Z

    if-eqz p1, :cond_f

    iget-boolean p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->k:Z

    if-eqz p1, :cond_f

    iget-boolean p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->l:Z

    if-eqz p1, :cond_f

    iget-boolean p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->n:Z

    if-eqz p1, :cond_f

    iget-boolean p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->m:Z

    if-eqz p1, :cond_f

    goto :goto_3

    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-direct {p0, p1, v0}, Lcom/anythink/network/admob/AdmobATNativeAd;->a(Ljava/util/List;Landroid/view/View;)V

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_11

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-boolean v1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->n:Z

    if-nez v1, :cond_10

    iput-boolean v4, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->n:Z

    iget-object v1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    goto :goto_2

    :cond_10
    iget-boolean v1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->m:Z

    if-nez v1, :cond_11

    iput-boolean v4, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->m:Z

    iget-object v1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->i:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setImageView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_11
    :goto_3
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setIsAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->o:Z

    return-void
.end method

.method public setVideoMute(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setVideoMute(Z)V

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb6/a;->d()LT5/k0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {v0}, Lb6/a;->d()LT5/k0;

    move-result-object v0

    invoke-virtual {v0}, LT5/k0;->a()LN5/q;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATNativeAd;->f:Lb6/a;

    invoke-virtual {p0}, Lb6/a;->d()LT5/k0;

    move-result-object p0

    invoke-virtual {p0}, LT5/k0;->a()LN5/q;

    move-result-object p0

    iget-object v0, p0, LN5/q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LN5/q;->b:Lcom/google/android/gms/ads/internal/client/zzdq;

    if-nez p0, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzdq;->j0(Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method
