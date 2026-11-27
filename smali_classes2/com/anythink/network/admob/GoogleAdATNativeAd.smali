.class public Lcom/anythink/network/admob/GoogleAdATNativeAd;
.super Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;
    }
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field b:Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;

.field c:Ljava/lang/String;

.field d:Lcom/google/android/gms/ads/nativead/MediaView;

.field e:Lb6/a;

.field f:I

.field g:Lcom/google/android/gms/ads/nativead/NativeAdView;

.field h:Z

.field i:Z

.field j:Z

.field k:Z

.field l:Z

.field m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;-><init>()V

    const/4 p4, 0x0

    iput p4, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->f:I

    iput-boolean p4, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->h:Z

    iput-boolean p4, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->i:Z

    iput-boolean p4, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->j:Z

    iput-boolean p4, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->k:Z

    iput-boolean p4, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->l:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->b:Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;

    iput-object p2, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p3, p4, p5}, Lcom/anythink/network/admob/GoogleAdATNativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;Ljava/util/Map;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 p3, 0x3

    const/4 p4, 0x2

    const/4 p5, 0x1

    const/4 v0, 0x0

    const/4 v1, -0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "4"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p3

    goto :goto_0

    :pswitch_1
    const-string p1, "3"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p4

    goto :goto_0

    :pswitch_2
    const-string p1, "2"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, p5

    goto :goto_0

    :pswitch_3
    const-string p1, "1"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_1

    iput v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->f:I

    return-void

    :pswitch_4
    const/4 p1, 0x4

    iput p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->f:I

    return-void

    :pswitch_5
    iput p3, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->f:I

    return-void

    :pswitch_6
    iput p4, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->f:I

    return-void

    :pswitch_7
    iput p5, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->f:I

    :cond_4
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

    iget-object v1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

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

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    if-eq p2, v0, :cond_0

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_6

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/anythink/network/admob/GoogleAdATNativeAd;->a(Ljava/util/List;Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p2, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->l:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->k:Z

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

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->h:Z

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lb6/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->h:Z

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    :cond_4
    iget-boolean v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->i:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    invoke-virtual {v0}, Lb6/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->i:Z

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    :cond_5
    iget-boolean v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->j:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    invoke-virtual {v0}, Lb6/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->j:Z

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public clear(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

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
    iput-object v1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    :cond_1
    iput-object v1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    iput-object v1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->b:Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;

    iput-object v1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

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
    iput-object v1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    :cond_2
    return-void
.end method

.method public varargs getAdMediaView([Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/anythink/network/admob/GoogleAdATNativeAd;->a()Lcom/google/android/gms/ads/nativead/NativeAdView;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    :cond_0
    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    if-nez p1, :cond_2

    new-instance p1, Lcom/google/android/gms/ads/nativead/MediaView;

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nativead/MediaView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lb6/a;->d()LT5/k0;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nativead/MediaView;->setMediaContent(Lcom/google/android/gms/ads/MediaContent;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LT5/k0;->a()LN5/q;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/anythink/network/admob/GoogleAdATNativeAd$2;

    invoke-direct {v0, p0}, Lcom/anythink/network/admob/GoogleAdATNativeAd$2;-><init>(Lcom/anythink/network/admob/GoogleAdATNativeAd;)V

    invoke-virtual {p1, v0}, LN5/q;->a(LN5/p;)V

    :cond_1
    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lb6/a;)V

    :cond_2
    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->d:Lcom/google/android/gms/ads/nativead/MediaView;

    return-object p0
.end method

.method public getCustomAdContainer()Landroid/view/ViewGroup;
    .locals 1

    invoke-direct {p0}, Lcom/anythink/network/admob/GoogleAdATNativeAd;->a()Lcom/google/android/gms/ads/nativead/NativeAdView;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    return-object v0
.end method

.method public loadAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 17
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

    move-object/from16 v1, p1

    new-instance v2, Lorg/apache/tika/fork/j;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lorg/apache/tika/fork/j;-><init>(I)V

    new-instance v3, LN5/r;

    invoke-direct {v3, v2}, LN5/r;-><init>(Lorg/apache/tika/fork/j;)V

    iget v12, v0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->f:I

    iget-object v2, v0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->c:Ljava/lang/String;

    const-string v4, "context cannot be null"

    invoke-static {v1, v4}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LT5/o;->f:LT5/o;

    iget-object v4, v4, LT5/o;->b:LT5/m;

    new-instance v5, Lcom/google/android/gms/internal/ads/l8;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/l8;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LT5/i;

    invoke-direct {v6, v4, v1, v2, v5}, LT5/i;-><init>(LT5/m;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l8;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2}, LT5/n;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzbq;

    const/16 v16, 0x5

    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/Z8;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/Z8;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)V

    invoke-interface {v2, v4}, Lcom/google/android/gms/ads/internal/client/zzbq;->h3(Lcom/google/android/gms/internal/ads/zzbla;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_0
    new-instance v4, Lcom/anythink/network/admob/GoogleAdATNativeAd$1;

    invoke-direct {v4, v0}, Lcom/anythink/network/admob/GoogleAdATNativeAd$1;-><init>(Lcom/anythink/network/admob/GoogleAdATNativeAd;)V

    :try_start_1
    new-instance v0, LT5/v0;

    invoke-direct {v0, v4}, LT5/v0;-><init>(LN5/c;)V

    invoke-interface {v2, v0}, Lcom/google/android/gms/ads/internal/client/zzbq;->K1(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_1
    :try_start_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbjb;

    new-instance v10, Lcom/google/android/gms/ads/internal/client/zzfk;

    invoke-direct {v10, v3}, Lcom/google/android/gms/ads/internal/client/zzfk;-><init>(LN5/r;)V

    const/4 v9, 0x1

    add-int/lit8 v15, v9, -0x1

    const/4 v5, 0x4

    const/4 v7, -0x1

    const/4 v6, 0x0

    move v8, v6

    move v11, v6

    move v13, v6

    move v14, v6

    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/internal/ads/zzbjb;-><init>(IZIZILcom/google/android/gms/ads/internal/client/zzfk;ZIIZI)V

    invoke-interface {v2, v4}, Lcom/google/android/gms/ads/internal/client/zzbq;->O0(Lcom/google/android/gms/internal/ads/zzbjb;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_2
    :try_start_3
    new-instance v0, LN5/e;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/client/zzbq;->e()Lcom/google/android/gms/ads/internal/client/zzbn;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LN5/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzbn;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    new-instance v0, LT5/n0;

    invoke-direct {v0}, LT5/z;-><init>()V

    new-instance v2, LN5/e;

    new-instance v3, LT5/m0;

    invoke-direct {v3, v0}, LT5/m0;-><init>(LT5/n0;)V

    invoke-direct {v2, v1, v3}, LN5/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzbn;)V

    move-object v0, v2

    :goto_3
    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/ads/AdFormat;->NATIVE:Lcom/google/android/gms/ads/AdFormat;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v2, v1, v4, v5, v3}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/ads/AdFormat;)LO5/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LT5/c0;

    iget-object v1, v1, LN5/a;->t:Ljava/lang/Object;

    check-cast v1, LT5/c0;

    invoke-direct {v2, v1}, LT5/c0;-><init>(LT5/c0;)V

    invoke-virtual {v0, v2}, LN5/e;->a(LT5/c0;)V

    return-void
.end method

.method public onNativeAdLoaded(Lb6/a;)V
    .locals 2

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    invoke-virtual {p1}, Lb6/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    invoke-virtual {p1}, Lb6/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setDescriptionText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Y8;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Y8;->c:Lcom/google/android/gms/internal/ads/X8;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/X8;->c:Landroid/net/Uri;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setIconImageUrl(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/Y8;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Y8;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    check-cast p1, Lcom/google/android/gms/internal/ads/Y8;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Y8;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/X8;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/X8;->c:Landroid/net/Uri;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    check-cast p1, Lcom/google/android/gms/internal/ads/Y8;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Y8;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/X8;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/X8;->b:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/X8;->c:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setMainImageUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setMainImageWidth(I)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setMainImageHeight(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setMainImageUrl(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    invoke-virtual {p1}, Lb6/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setCallToActionText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    invoke-virtual {p1}, Lb6/a;->e()Ljava/lang/Double;

    move-result-object p1

    if-nez p1, :cond_3

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    invoke-virtual {p1}, Lb6/a;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setStarRating(Ljava/lang/Double;)V

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    check-cast p1, Lcom/google/android/gms/internal/ads/Y8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->N()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    move-object p1, v0

    :goto_2
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setAdFrom(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    invoke-virtual {p1}, Lb6/a;->d()LT5/k0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LT5/k0;->o()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "1"

    iput-object p1, p0, Lcom/anythink/nativead/unitgroup/a;->mAdSourceType:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string p1, "2"

    iput-object p1, p0, Lcom/anythink/nativead/unitgroup/a;->mAdSourceType:Ljava/lang/String;

    :goto_3
    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->b:Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0}, Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;->onSuccess(Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;)V

    :cond_5
    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->b:Lcom/anythink/network/admob/GoogleAdATNativeAd$LoadCallbackListener;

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

    invoke-virtual {p2}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getClickViewList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz p1, :cond_1

    if-ne v4, p1, :cond_2

    iget-object v5, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    invoke-virtual {v5}, Lb6/a;->c()Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    if-ne v4, v0, :cond_4

    iget-object v5, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    invoke-virtual {v5}, Lb6/a;->a()Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    if-ne v4, v1, :cond_6

    iget-object v5, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->e:Lb6/a;

    invoke-virtual {v5}, Lb6/a;->b()Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v3, :cond_7

    if-ne v4, v3, :cond_7

    iget-object v5, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v2, :cond_0

    if-ne v4, v2, :cond_0

    instance-of v5, v4, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setImageView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->h:Z

    iput-boolean p2, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->i:Z

    iput-boolean p2, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->j:Z

    iput-boolean p2, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->k:Z

    iput-boolean p2, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->l:Z

    const/4 v4, 0x1

    if-eqz p1, :cond_9

    iput-boolean v4, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->h:Z

    iget-object v5, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v5, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    :cond_9
    if-eqz v0, :cond_a

    iput-boolean v4, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->i:Z

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    :cond_a
    if-eqz v1, :cond_b

    iput-boolean v4, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->j:Z

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    :cond_b
    if-eqz v3, :cond_c

    iput-boolean v4, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->l:Z

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    :cond_c
    if-eqz v2, :cond_d

    instance-of p1, v2, Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    iput-boolean v4, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->k:Z

    iget-object p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setImageView(Landroid/view/View;)V

    :cond_d
    iget-boolean p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->h:Z

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->i:Z

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->j:Z

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->l:Z

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->k:Z

    if-eqz p1, :cond_e

    goto :goto_3

    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-direct {p0, p1, v0}, Lcom/anythink/network/admob/GoogleAdATNativeAd;->a(Ljava/util/List;Landroid/view/View;)V

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_10

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-boolean v1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->l:Z

    if-nez v1, :cond_f

    iput-boolean v4, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->l:Z

    iget-object v1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    goto :goto_2

    :cond_f
    iget-boolean v1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->k:Z

    if-nez v1, :cond_10

    iput-boolean v4, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->k:Z

    iget-object v1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->g:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setImageView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_10
    :goto_3
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setIsAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/network/admob/GoogleAdATNativeAd;->m:Z

    return-void
.end method
