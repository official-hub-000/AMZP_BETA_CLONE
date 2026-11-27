.class public Lcom/anythink/network/admob/AdmobATConst;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/network/admob/AdmobATConst$DEBUGGER_CONFIG;
    }
.end annotation


# static fields
.field public static final ADAPTIVE_ANCHORED:I = 0x0

.field public static final ADAPTIVE_INLINE:I = 0x1

.field public static final ADAPTIVE_ORIENTATION:Ljava/lang/String; = "adaptive_orientation"

.field public static final ADAPTIVE_TYPE:Ljava/lang/String; = "adaptive_type"

.field public static final ADAPTIVE_WIDTH:Ljava/lang/String; = "adaptive_width"

.field public static final CONTENT_URLS:Ljava/lang/String; = "admob_content_urls"

.field public static final IMPRESSION_DEALY:J = 0x1f4L

.field public static final NETWORK_FIRM_ID:I = 0x2

.field public static final ORIENTATION_CURRENT:I = 0x0

.field public static final ORIENTATION_LANDSCAPE:I = 0x2

.field public static final ORIENTATION_PORTRAIT:I = 0x1

.field public static TAG:Ljava/lang/String; = "AdmobATConst"

.field private static a:Ljava/lang/String;

.field private static b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    div-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)LN5/h;
    .locals 7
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
            ">;)",
            "LN5/h;"
        }
    .end annotation

    const-string v0, "adaptive_width"

    const-string v1, "adaptive_orientation"

    const-string v2, "adaptive_type"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "size"

    invoke-static {p2, v5}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v5, "300x250"

    invoke-static {p2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    return-object v5

    :cond_0
    :try_start_0
    const-string p2, "key_width"

    invoke-static {p1, p2, v3}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    move-result p2

    sget-boolean v6, Lcom/anythink/network/admob/AdmobATConst;->b:Z

    if-nez v6, :cond_1

    if-lez p2, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    div-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    if-ne p2, v2, :cond_4

    sget-object p2, LN5/h;->i:LN5/h;

    invoke-static {v3, p0}, Lcom/google/android/gms/internal/ads/Aa;->e(ILandroid/content/Context;)I

    move-result p0

    if-ne p0, v0, :cond_3

    sget-object p0, LN5/h;->q:LN5/h;

    goto :goto_2

    :cond_3
    new-instance p2, LN5/h;

    invoke-direct {p2, p1, v3}, LN5/h;-><init>(II)V

    iput p0, p2, LN5/h;->f:I

    iput-boolean v2, p2, LN5/h;->e:Z

    :goto_1
    move-object v5, p2

    goto :goto_3

    :cond_4
    sget-object p2, LN5/h;->i:LN5/h;

    invoke-static {p0, p1, v3}, Lcom/google/android/gms/internal/ads/Aa;->g(Landroid/content/Context;II)LN5/h;

    move-result-object p0

    iput-boolean v2, p0, LN5/h;->d:Z

    :goto_2
    move-object v5, p0

    goto :goto_3

    :cond_5
    if-ne p2, v2, :cond_7

    sget-object p2, LN5/h;->i:LN5/h;

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/Aa;->e(ILandroid/content/Context;)I

    move-result p0

    new-instance p2, LN5/h;

    invoke-direct {p2, p1, v3}, LN5/h;-><init>(II)V

    if-ne p0, v0, :cond_6

    sget-object p0, LN5/h;->q:LN5/h;

    goto :goto_2

    :cond_6
    iput p0, p2, LN5/h;->f:I

    iput-boolean v2, p2, LN5/h;->e:Z

    goto :goto_1

    :cond_7
    sget-object p2, LN5/h;->i:LN5/h;

    invoke-static {p0, p1, v4}, Lcom/google/android/gms/internal/ads/Aa;->g(Landroid/content/Context;II)LN5/h;

    move-result-object p0

    iput-boolean v2, p0, LN5/h;->d:Z

    goto :goto_2

    :cond_8
    if-ne p2, v2, :cond_a

    sget-object p2, LN5/h;->i:LN5/h;

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/Aa;->e(ILandroid/content/Context;)I

    move-result p0

    new-instance p2, LN5/h;

    invoke-direct {p2, p1, v3}, LN5/h;-><init>(II)V

    if-ne p0, v0, :cond_9

    sget-object p0, LN5/h;->q:LN5/h;

    goto :goto_2

    :cond_9
    iput p0, p2, LN5/h;->f:I

    iput-boolean v2, p2, LN5/h;->e:Z

    goto :goto_1

    :cond_a
    sget-object p2, LN5/h;->i:LN5/h;

    invoke-static {p0, p1, v2}, Lcom/google/android/gms/internal/ads/Aa;->g(Landroid/content/Context;II)LN5/h;

    move-result-object p0

    iput-boolean v2, p0, LN5/h;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    :cond_b
    :goto_3
    return-object v5
.end method

.method private static b(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static getNetworkVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/anythink/network/admob/AdmobATConst;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->b()LN5/o;

    move-result-object v0

    invoke-virtual {v0}, LN5/o;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/anythink/network/admob/AdmobATConst;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const-string v0, ""

    sput-object v0, Lcom/anythink/network/admob/AdmobATConst;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static setDisableAutoUseAdaptiveBanner(Z)V
    .locals 2

    const-string v0, "setDisableAutoUseAdaptiveBanner: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sput-boolean p0, Lcom/anythink/network/admob/AdmobATConst;->b:Z

    return-void
.end method
