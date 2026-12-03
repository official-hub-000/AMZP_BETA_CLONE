.class public Lcom/safedk/android/analytics/brandsafety/NativeFinder;
.super Lcom/safedk/android/analytics/brandsafety/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/safedk/android/analytics/brandsafety/NativeFinder$a;
    }
.end annotation


# static fields
.field public static final I:I = 0x5

.field protected static final J:J = 0x3e8L

.field protected static final K:J = 0x1f4L

.field private static final L:Ljava/lang/String; = "NativeFinder"

.field private static final M:J = 0xaL

.field private static final Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/applovin/mediation/nativeAds/MaxNativeAdView;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/applovin/mediation/nativeAds/MaxNativeAdView;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final N:Lcom/safedk/android/utils/LinkedHashSetWithItemLimit;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/safedk/android/utils/LinkedHashSetWithItemLimit<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/safedk/android/analytics/brandsafety/d;",
            "Lcom/safedk/android/analytics/brandsafety/s;",
            ">;"
        }
    .end annotation
.end field

.field private final P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/safedk/android/analytics/brandsafety/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->Q:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->R:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->S:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->d:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    const-string v1, "NATIVE"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "NativeFinder"

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/safedk/android/analytics/brandsafety/b;-><init>(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v0, Lcom/safedk/android/utils/LinkedHashSetWithItemLimit;

    const-wide/16 v1, 0xa

    invoke-direct {v0, v1, v2}, Lcom/safedk/android/utils/LinkedHashSetWithItemLimit;-><init>(J)V

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->N:Lcom/safedk/android/utils/LinkedHashSetWithItemLimit;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->P:Ljava/util/Map;

    return-void
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/d;Ljava/lang/String;Z)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/safedk/android/analytics/brandsafety/d;",
            "Ljava/lang/String;",
            "Z)",
            "Landroid/util/Pair<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/applovin/mediation/nativeAds/MaxNativeAdView;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->Q:Ljava/util/Map;

    iget-object v2, p1, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    if-eqz p3, :cond_2

    sget-object p3, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->R:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->R:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :goto_0
    check-cast p3, Ljava/lang/ref/WeakReference;

    move-object v1, p3

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    const-string p3, "NativeFinder"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "get ad view ref - native ad view found: "

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, " for event ID: "

    aput-object v4, v2, v3

    const/4 v3, 0x3

    iget-object v4, p1, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {p3, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p3, p1, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/safedk/android/analytics/brandsafety/d;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    invoke-virtual {p0, p3, p1, v2}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    sget-object p1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->R:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/s;Lcom/safedk/android/analytics/brandsafety/d;Ljava/lang/ref/WeakReference;)Lcom/safedk/android/analytics/brandsafety/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/safedk/android/analytics/brandsafety/s;",
            "Lcom/safedk/android/analytics/brandsafety/d;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/applovin/mediation/nativeAds/MaxNativeAdView;",
            ">;)",
            "Lcom/safedk/android/analytics/brandsafety/o;"
        }
    .end annotation

    nop

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-boolean v2, p1, Lcom/safedk/android/analytics/brandsafety/s;->ai:Z

    iget-object v3, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->P:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object p3, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->P:Ljava/util/Map;

    iget-object v4, p1, Lcom/safedk/android/analytics/brandsafety/s;->K:Ljava/lang/String;

    invoke-interface {p3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/safedk/android/analytics/brandsafety/o;

    const-string v4, "NativeFinder"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "try setting pending info - view address: "

    aput-object v6, v5, v0

    iget-object p1, p1, Lcom/safedk/android/analytics/brandsafety/s;->K:Ljava/lang/String;

    aput-object p1, v5, v2

    const-string p1, " matching info: "

    aput-object p1, v5, v1

    const/4 p1, 0x3

    aput-object p3, v5, p1

    invoke-static {v4, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p3, :cond_0

    iget-object p1, p2, Lcom/safedk/android/analytics/brandsafety/d;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/safedk/android/analytics/brandsafety/d;->e:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/o;)Z

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "try setting pending info - ad view reference not valid: ref="

    aput-object p2, p1, v0

    aput-object p3, p1, v2

    const-string p2, "NativeFinder"

    invoke-static {p2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p3, 0x0

    :goto_0
    return-object p3
.end method

.method private a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/safedk/android/analytics/brandsafety/s;
    .locals 8

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->c()Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    iget v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "slot number incremented to "

    aput-object v3, v0, v2

    iget v2, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, ", eventId is "

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    const-string v2, ", isOnUiThread = "

    aput-object v2, v0, v1

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v1, 0x0

    sget-object v1, LcS/Zv/SzFNXybiSxdx;->qBiv:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Landroid/app/Activity;)[Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/safedk/android/analytics/brandsafety/s;

    iget v4, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    move-object v1, v0

    move-object v3, p2

    move-object v6, p4

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/safedk/android/analytics/brandsafety/s;-><init>([Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/safedk/android/analytics/brandsafety/s;->ab:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method private static a(Lcom/safedk/android/analytics/brandsafety/s;Lcom/safedk/android/analytics/brandsafety/k;ZZJLjava/lang/String;)Lcom/safedk/android/analytics/events/BrandSafetyEvent;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p0 .. p1}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->b(Lcom/safedk/android/analytics/brandsafety/c;Lcom/safedk/android/analytics/brandsafety/k;)Lcom/safedk/android/analytics/brandsafety/l;

    move-result-object v2

    new-instance v35, Lcom/safedk/android/analytics/events/BrandSafetyEvent;

    invoke-virtual/range {p0 .. p0}, Lcom/safedk/android/analytics/brandsafety/s;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/safedk/android/analytics/brandsafety/s;->q()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/safedk/android/analytics/brandsafety/s;->d()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/safedk/android/analytics/brandsafety/s;->e()Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/safedk/android/analytics/brandsafety/s;->a()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/safedk/android/analytics/brandsafety/s;->p()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    move-object v13, v3

    iget-object v14, v0, Lcom/safedk/android/analytics/brandsafety/s;->D:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/safedk/android/analytics/brandsafety/s;->r()Landroid/os/Bundle;

    move-result-object v16

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v3, v3, Lcom/safedk/android/analytics/brandsafety/j;->f:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    move-object/from16 v17, v3

    goto :goto_2

    :cond_2
    move-object/from16 v17, v6

    :goto_2
    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-wide v6, v3, Lcom/safedk/android/analytics/brandsafety/j;->c:J

    goto :goto_3

    :cond_3
    const-wide/16 v6, 0x0

    :goto_3
    move-wide/from16 v18, v6

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    const/16 v6, 0x1f4

    invoke-virtual {v3, v6}, Lcom/safedk/android/analytics/brandsafety/j;->a(I)F

    move-result v3

    move/from16 v20, v3

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    const/16 v20, 0x0

    :goto_4
    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v3, :cond_5

    iget-object v1, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget v1, v1, Lcom/safedk/android/analytics/brandsafety/j;->e:I

    move/from16 v21, v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    const/16 v21, 0x0

    :goto_5
    iget-boolean v1, v0, Lcom/safedk/android/analytics/brandsafety/s;->ad:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/safedk/android/analytics/brandsafety/s;->ai:Z

    move/from16 v23, v1

    iget v1, v0, Lcom/safedk/android/analytics/brandsafety/s;->ag:F

    move/from16 v26, v1

    iget-object v1, v0, Lcom/safedk/android/analytics/brandsafety/s;->ah:Ljava/lang/String;

    move-object/from16 v27, v1

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/SafeDK;->e()Z

    move-result v28

    invoke-virtual/range {p0 .. p0}, Lcom/safedk/android/analytics/brandsafety/s;->w()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, Lcom/safedk/android/analytics/brandsafety/s;->M:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v0, Lcom/safedk/android/analytics/brandsafety/s;->N:Z

    move/from16 v31, v1

    iget-object v1, v0, Lcom/safedk/android/analytics/brandsafety/s;->P:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v0, v0, Lcom/safedk/android/analytics/brandsafety/s;->Q:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/l;->toString()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v3, v35

    move-object/from16 v6, p6

    move/from16 v7, p3

    move/from16 v15, p2

    move-wide/from16 v24, p4

    invoke-direct/range {v3 .. v34}, Lcom/safedk/android/analytics/events/BrandSafetyEvent;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;JFIZZJFLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v35
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/NativeFinder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/NativeFinder;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->c(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    return-void
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/NativeFinder;Lcom/safedk/android/analytics/brandsafety/s;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;)V

    return-void
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/NativeFinder;Lcom/safedk/android/analytics/brandsafety/s;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/NativeFinder;Lcom/safedk/android/analytics/brandsafety/s;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/NativeFinder;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->b(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    return-void
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/d;)V
    .locals 6

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/s;

    if-eqz v1, :cond_0

    const-string v2, "NativeFinder"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "handle DID_HIDE, placementId="

    aput-object v5, v3, v4

    iget-object p1, p1, Lcom/safedk/android/analytics/brandsafety/d;->b:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object p1, v3, v4

    invoke-static {v2, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v4, v1, Lcom/safedk/android/analytics/brandsafety/s;->Y:Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/s;)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "NativeFinder"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "clean started, currentActivityAds size is "

    aput-object v6, v5, v3

    iget-object v6, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, ", isOnUiThread = "

    aput-object v6, v5, v1

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v4, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_4

    const-string v4, "NativeFinder"

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "clean, adding to reported impressions map. id =  "

    aput-object v6, v5, v3

    iget-object v6, p1, Lcom/safedk/android/analytics/brandsafety/s;->L:Ljava/lang/String;

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->N:Lcom/safedk/android/utils/LinkedHashSetWithItemLimit;

    iget-object v5, p1, Lcom/safedk/android/analytics/brandsafety/s;->L:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/safedk/android/utils/LinkedHashSetWithItemLimit;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p1, Lcom/safedk/android/analytics/brandsafety/s;->Y:Z

    iget-object v4, p1, Lcom/safedk/android/analytics/brandsafety/s;->Z:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_0

    iget-object v4, p1, Lcom/safedk/android/analytics/brandsafety/s;->Z:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v4, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iget-object v4, p1, Lcom/safedk/android/analytics/brandsafety/s;->aa:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_1

    iget-object v4, p1, Lcom/safedk/android/analytics/brandsafety/s;->aa:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v4, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/s;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/safedk/android/analytics/brandsafety/k;

    iget-object v6, v5, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v6, :cond_2

    iget-object v6, v5, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v6, v6, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v6, v5, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v6, v6, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    iput-object v6, v5, Lcom/safedk/android/analytics/brandsafety/k;->d:Ljava/lang/String;

    const-string v6, "NativeFinder"

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "clean, set last impression screenshot filename to "

    aput-object v8, v7, v3

    iget-object v5, v5, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v5, v5, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    aput-object v5, v7, v2

    invoke-static {v6, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_2
    goto :goto_0

    :cond_3
    const-class v4, Lcom/safedk/android/analytics/brandsafety/NativeFinder;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v5, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->Q:Ljava/util/Map;

    iget-object v6, p1, Lcom/safedk/android/analytics/brandsafety/s;->L:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->b(Lcom/safedk/android/analytics/brandsafety/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_1
    goto :goto_2

    :catchall_1
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "Error in clean "

    aput-object v4, v0, v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    aput-object p1, v0, v1

    const-string p1, "NativeFinder"

    invoke-static {p1, v0}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_2
    return-void
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/s;Landroid/graphics/Bitmap;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v2, :cond_7

    const/4 v8, 0x2

    new-array v3, v8, [Ljava/lang/Object;

    const-string v4, "process screenshot - currentActivityAd  = "

    const/4 v9, 0x0

    aput-object v4, v3, v9

    const/4 v10, 0x1

    aput-object v1, v3, v10

    const-string v11, "NativeFinder"

    invoke-static {v11, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/s;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;->a()I

    move-result v15

    invoke-static {v5, v3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->c(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;)Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;

    move-result-object v3

    sget-object v4, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;

    const/4 v14, 0x5

    const/16 v16, 0x3

    if-ne v3, v4, :cond_6

    new-array v3, v10, [Ljava/lang/Object;

    const-string v4, "process screenshot - VALID "

    aput-object v4, v3, v9

    invoke-static {v11, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->b(Landroid/graphics/Bitmap;)Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/s;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v4

    iget-object v3, v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    iget-object v7, v4, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    move-object/from16 v2, p2

    move-object/from16 v21, v4

    move-object v4, v6

    move-object v12, v6

    move-object v6, v7

    const/4 v13, 0x4

    move-object/from16 v7, v19

    invoke-static/range {v2 .. v7}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Landroid/graphics/Bitmap;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v4, v13, [Ljava/lang/Object;

    const-string v5, "process screenshot - screenshot file created, filename = "

    aput-object v5, v4, v9

    aput-object v2, v4, v10

    const-string v5, ", hash = "

    aput-object v5, v4, v8

    aput-object v12, v4, v16

    invoke-static {v11, v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-static {v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->c(Ljava/lang/String;)J

    move-result-wide v3

    int-to-float v5, v15

    const/high16 v6, 0x43fa0000    # 500.0f

    div-float/2addr v5, v6

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float v5, v5, v6

    const/16 v6, 0xb

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "process screenshot - hash "

    aput-object v7, v6, v9

    aput-object v12, v6, v10

    const-string v7, ", stored file size is "

    aput-object v7, v6, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v16

    const-string v7, " bytes, counter is "

    aput-object v7, v6, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v14

    const-string v7, ", uniform pixel count is "

    const/16 v17, 0x6

    aput-object v7, v6, v17

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v17, 0x7

    aput-object v7, v6, v17

    const/16 v7, 0x8

    const-string v17, " ("

    aput-object v17, v6, v7

    const/16 v7, 0x9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v6, v7

    const/16 v5, 0xa

    const-string v7, "%)"

    aput-object v7, v6, v5

    invoke-static {v11, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v5, v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->C:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    move-object/from16 v6, v21

    iget-object v7, v6, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v12, v7}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const-string v14, "processScreenshot"

    const-string v13, "typ"

    const-string v10, "img"

    const-string v18, "_"

    if-nez v7, :cond_3

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v7

    invoke-virtual {v7}, Lcom/safedk/android/SafeDK;->J()I

    move-result v7

    if-gt v5, v7, :cond_1

    iget-object v5, v6, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v5, :cond_0

    iget-object v5, v6, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v5, v5, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v5, v6, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v5, v5, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    new-array v5, v8, [Ljava/lang/Object;

    const-string v7, "process screenshot - removing ad file "

    aput-object v7, v5, v9

    iget-object v7, v6, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v7, v7, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    const/16 v18, 0x1

    aput-object v7, v5, v18

    invoke-static {v11, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v5, v6, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v5, v5, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x1

    new-array v7, v5, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v8, Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v5, "can"

    invoke-direct {v8, v13, v5}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v8, v7, v9

    invoke-virtual {v6, v10, v7}, Lcom/safedk/android/analytics/brandsafety/k;->b(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    const-string v7, "process screenshot - setting data hash = "

    aput-object v7, v5, v9

    const/4 v7, 0x1

    aput-object v12, v5, v7

    const-string v7, ", file name = "

    const/4 v8, 0x2

    aput-object v7, v5, v8

    aput-object v2, v5, v16

    const-string v7, ", file size = "

    const/4 v8, 0x4

    aput-object v7, v5, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x5

    aput-object v7, v5, v8

    invoke-static {v11, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v5, Lcom/safedk/android/analytics/brandsafety/j;

    const/16 v20, 0x0

    move-object v7, v12

    move-object v12, v5

    move-object v8, v13

    move-object v13, v7

    move-object v11, v14

    move-object v14, v2

    move v2, v15

    move-wide v15, v3

    move/from16 v17, v2

    move/from16 v18, p3

    invoke-direct/range {v12 .. v20}, Lcom/safedk/android/analytics/brandsafety/j;-><init>(Ljava/lang/String;Ljava/lang/String;JIILcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Z)V

    iput-object v5, v6, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    invoke-direct {v0, v1, v9, v11}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;ZLjava/lang/String;)V

    move v4, v2

    move-object v3, v11

    goto/16 :goto_0

    :cond_1
    move-object v7, v12

    move-object v8, v13

    move-object v3, v14

    move v4, v15

    iget-object v5, v6, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v7, v5}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    const-string v12, "process screenshot - No open slot for "

    aput-object v12, v5, v9

    const/4 v12, 0x1

    aput-object v7, v5, v12

    const/4 v12, 0x2

    aput-object v18, v5, v12

    iget-object v12, v6, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    aput-object v12, v5, v16

    const-string v12, ", # : "

    const/4 v13, 0x4

    aput-object v12, v5, v13

    iget-object v12, v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->C:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x5

    aput-object v12, v5, v13

    invoke-static {v11, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v13, 0x5

    new-array v2, v13, [Ljava/lang/Object;

    const-string v5, "process screenshot - Image "

    aput-object v5, v2, v9

    const/4 v5, 0x1

    aput-object v7, v2, v5

    const/4 v5, 0x2

    aput-object v18, v2, v5

    iget-object v5, v6, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    aput-object v5, v2, v16

    const-string v5, " is already scheduled for upload"

    const/4 v12, 0x4

    aput-object v5, v2, v12

    invoke-static {v11, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :cond_3
    move-object v7, v12

    move-object v8, v13

    move-object v3, v14

    move v4, v15

    const/4 v12, 0x4

    new-array v5, v12, [Ljava/lang/Object;

    const-string v12, "process screenshot - not saving file for "

    aput-object v12, v5, v9

    const/4 v12, 0x1

    aput-object v7, v5, v12

    const/4 v12, 0x2

    aput-object v18, v5, v12

    iget-object v12, v6, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    aput-object v12, v5, v16

    invoke-static {v11, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v0, v4}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/safedk/android/analytics/brandsafety/s;->e(Z)V

    iput-boolean v2, v1, Lcom/safedk/android/analytics/brandsafety/s;->Y:Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    :goto_1
    new-array v2, v2, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v4, Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v5, "fin"

    invoke-direct {v4, v8, v5}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v4, v2, v9

    invoke-virtual {v6, v10, v2}, Lcom/safedk/android/analytics/brandsafety/k;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    invoke-direct {v0, v1, v9, v3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;ZLjava/lang/String;)V

    :cond_5
    goto :goto_2

    :cond_6
    move v4, v15

    sget-object v1, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "process screenshot - screenshot is not valid: "

    aput-object v5, v2, v9

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, ", pixel count: "

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v16

    const-string v3, ", counter = "

    const/4 v4, 0x4

    aput-object v3, v2, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v2, v4

    const-string v3, ", try again..."

    const/4 v4, 0x6

    aput-object v3, v2, v4

    invoke-static {v11, v1, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    :cond_7
    :goto_2
    return-void
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/s;Lcom/safedk/android/analytics/brandsafety/d;)V
    .locals 4

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/NativeFinder$3;-><init>(Lcom/safedk/android/analytics/brandsafety/NativeFinder;Lcom/safedk/android/analytics/brandsafety/s;Lcom/safedk/android/analytics/brandsafety/d;)V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-interface {v0, v1, v2, v3, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    iput-object p2, p1, Lcom/safedk/android/analytics/brandsafety/s;->Z:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/s;ZLjava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget-boolean v1, v8, Lcom/safedk/android/analytics/brandsafety/s;->E:Z

    const/4 v9, 0x1

    xor-int/lit8 v10, v1, 0x1

    iget-boolean v1, v8, Lcom/safedk/android/analytics/brandsafety/s;->F:Z

    const/4 v11, 0x0

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/s;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    nop

    iget-wide v1, v8, Lcom/safedk/android/analytics/brandsafety/s;->ae:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-wide v1, v8, Lcom/safedk/android/analytics/brandsafety/s;->af:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-wide v1, v8, Lcom/safedk/android/analytics/brandsafety/s;->ae:J

    iget-wide v3, v8, Lcom/safedk/android/analytics/brandsafety/s;->af:J

    sub-long/2addr v1, v3

    move-wide v13, v1

    goto :goto_1

    :cond_1
    move-wide v13, v3

    :goto_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/s;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v16, 0x7

    const/16 v17, 0x6

    const/16 v18, 0x5

    const-string v19, ", isMature="

    const-string v20, "reporting event started, root="

    const/16 v7, 0x8

    const/4 v5, 0x4

    const/16 v21, 0x3

    const/4 v6, 0x2

    const-string v4, "NativeFinder"

    if-eqz v1, :cond_2

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v20, v1, v11

    aput-object p3, v1, v9

    aput-object v19, v1, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v21

    const-string v2, ", adInfo="

    aput-object v2, v1, v5

    aput-object v8, v1, v18

    const-string v2, ", isOnUiThread = "

    aput-object v2, v1, v17

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v16

    invoke-static {v4, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/s;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v2

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move/from16 v3, p2

    move-object v5, v4

    move v4, v12

    move-object/from16 v23, v5

    move-wide v5, v13

    invoke-static/range {v1 .. v7}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;Lcom/safedk/android/analytics/brandsafety/k;ZZJLjava/lang/String;)Lcom/safedk/android/analytics/events/BrandSafetyEvent;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v23

    const/4 v9, 0x2

    goto/16 :goto_7

    :cond_2
    move-object/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/s;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/safedk/android/analytics/brandsafety/k;

    invoke-virtual {v6}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->Z()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    new-array v1, v9, [Ljava/lang/Object;

    const-string v3, "reporting event - don\'t report CI as it was matched only by eventId and not by webview resources"

    aput-object v3, v1, v11

    move-object/from16 v4, v23

    invoke-static {v4, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v6, v2}, Lcom/safedk/android/analytics/brandsafety/k;->a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)V

    goto :goto_3

    :cond_3
    move-object/from16 v4, v23

    :goto_3
    nop

    if-eqz p2, :cond_4

    iget-object v1, v6, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v1, :cond_4

    iget-object v1, v6, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v1, v1, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v2, v2, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lcom/safedk/android/analytics/brandsafety/s;->p:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    iget-object v3, v6, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v3, v3, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/s;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    iget-object v9, v6, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v9, v9, Lcom/safedk/android/analytics/brandsafety/j;->f:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    invoke-static {v2, v3, v5, v7, v9}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x2

    new-array v3, v9, [Ljava/lang/Object;

    const-string v5, "reporting event - imageFileIsValid filename = "

    aput-object v5, v3, v11

    const/4 v5, 0x1

    aput-object v2, v3, v5

    invoke-static {v4, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    move-object v7, v1

    goto :goto_4

    :cond_4
    const/4 v9, 0x2

    move-object v7, v2

    :goto_4
    iget-object v1, v6, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v1, :cond_5

    iget-object v1, v6, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/safedk/android/analytics/brandsafety/j;->a(I)F

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    const/16 v5, 0x8

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v20, v2, v11

    const/4 v3, 0x1

    aput-object p3, v2, v3

    aput-object v19, v2, v9

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v21

    const-string v3, ", info="

    const/16 v22, 0x4

    aput-object v3, v2, v22

    aput-object v8, v2, v18

    const-string v3, ", uniformity="

    aput-object v3, v2, v17

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v16

    invoke-static {v4, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    move-object/from16 v1, p1

    move-object v2, v6

    move/from16 v3, p2

    move-object/from16 v25, v4

    move v4, v12

    move-object/from16 v23, v6

    const/16 v22, 0x8

    move-wide v5, v13

    invoke-static/range {v1 .. v7}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;Lcom/safedk/android/analytics/brandsafety/k;ZZJLjava/lang/String;)Lcom/safedk/android/analytics/events/BrandSafetyEvent;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_7

    invoke-virtual/range {v23 .. v23}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object/from16 v1, v23

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->C:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v3

    invoke-virtual {v3}, Lcom/safedk/android/SafeDK;->J()I

    move-result v3

    if-gt v2, v3, :cond_6

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "reporting event waiting to report file "

    aput-object v3, v2, v11

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v3, v3, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    move-object/from16 v3, v25

    invoke-static {v3, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v0, v8, v1}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/c;Lcom/safedk/android/analytics/brandsafety/k;)V

    const/4 v2, 0x4

    goto :goto_6

    :cond_6
    move-object/from16 v3, v25

    const/4 v4, 0x1

    const/4 v2, 0x4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "reporting event no open slot for "

    aput-object v6, v5, v11

    iget-object v6, v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    aput-object v6, v5, v4

    const-string v4, ", "

    aput-object v4, v5, v9

    iget-object v4, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v4, v4, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    aput-object v4, v5, v21

    invoke-static {v3, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v1, v1, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    move-object/from16 v3, v25

    const/4 v2, 0x4

    :goto_6
    move-object/from16 v23, v3

    const/4 v5, 0x4

    const/16 v7, 0x8

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_8
    move-object/from16 v3, v23

    const/4 v9, 0x2

    :goto_7
    if-nez p2, :cond_9

    iget-boolean v1, v8, Lcom/safedk/android/analytics/brandsafety/s;->U:Z

    if-eqz v1, :cond_9

    const/4 v5, 0x1

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_a

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "reporting event - ad finished, should discard brand safety event: "

    aput-object v2, v1, v11

    const/4 v2, 0x1

    aput-object v15, v1, v2

    invoke-static {v3, v1}, Lcom/safedk/android/utils/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_9

    :cond_a
    const/4 v2, 0x1

    invoke-static {}, Lcom/safedk/android/analytics/StatsCollector;->c()Lcom/safedk/android/analytics/StatsCollector;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/safedk/android/analytics/StatsCollector;->c()Lcom/safedk/android/analytics/StatsCollector;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/safedk/android/analytics/StatsCollector;->a(Ljava/util/List;)V

    goto :goto_9

    :cond_b
    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "reporting event - stats collector instance is null, cannot report brand safety event"

    aput-object v4, v1, v11

    invoke-static {v3, v1}, Lcom/safedk/android/utils/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_9
    if-eqz v10, :cond_c

    invoke-virtual {v8, v2}, Lcom/safedk/android/analytics/brandsafety/s;->c(Z)V

    :cond_c
    if-eqz v12, :cond_d

    invoke-virtual {v8, v2}, Lcom/safedk/android/analytics/brandsafety/s;->d(Z)V

    :cond_d
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/d;)V
    .locals 12

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "report completed event started, view address: "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v4, ", key: "

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const/4 v4, 0x3

    aput-object p2, v1, v4

    const-string v6, "NativeFinder"

    invoke-static {v6, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/safedk/android/analytics/brandsafety/d;

    iget-object v7, v6, Lcom/safedk/android/analytics/brandsafety/d;->a:Ljava/lang/String;

    iget-object v8, p2, Lcom/safedk/android/analytics/brandsafety/d;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v6, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    iget-object v8, p2, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    nop

    iget-object v7, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/safedk/android/analytics/brandsafety/s;

    if-eqz v7, :cond_4

    iget-object v8, v7, Lcom/safedk/android/analytics/brandsafety/s;->K:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v8, v7, Lcom/safedk/android/analytics/brandsafety/s;->K:Ljava/lang/String;

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-array v8, v0, [Ljava/lang/Object;

    const-string v9, "report completed event, same view address: "

    aput-object v9, v8, v3

    iget-object v9, v7, Lcom/safedk/android/analytics/brandsafety/s;->K:Ljava/lang/String;

    aput-object v9, v8, v2

    const-string v9, ", event id: "

    aput-object v9, v8, v5

    iget-object v9, v6, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    aput-object v9, v8, v4

    const-string v9, "NativeFinder"

    invoke-static {v9, v8}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v9, 0x1

    goto :goto_3

    :cond_0
    const-class v8, Lcom/safedk/android/analytics/brandsafety/NativeFinder;

    monitor-enter v8

    :try_start_1
    sget-object v9, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->Q:Ljava/util/Map;

    iget-object v10, v6, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/ref/WeakReference;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    invoke-virtual {v9}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const-string v9, "NativeFinder"

    new-array v10, v0, [Ljava/lang/Object;

    const-string v11, "report completed event, closed view address: "

    aput-object v11, v10, v3

    iget-object v11, v7, Lcom/safedk/android/analytics/brandsafety/s;->K:Ljava/lang/String;

    aput-object v11, v10, v2

    const-string v11, ", event id: "

    aput-object v11, v10, v5

    iget-object v11, v6, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    aput-object v11, v10, v4

    invoke-static {v9, v10}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v9, 0x1

    :goto_2
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    if-eqz v9, :cond_3

    new-array v8, v3, [Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v9, "adr"

    invoke-virtual {v7, v9, v8}, Lcom/safedk/android/analytics/brandsafety/s;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    const-string v8, "reportCompletedEvents"

    invoke-direct {p0, v7, v2, v8}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;ZLjava/lang/String;)V

    iput-boolean v2, v7, Lcom/safedk/android/analytics/brandsafety/s;->U:Z

    invoke-direct {p0, v7}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;)V

    iget-object v8, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    monitor-enter v8

    :try_start_2
    iget-object v7, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v8

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    new-array v8, v0, [Ljava/lang/Object;

    const-string v9, "report completed event skipped, view address: "

    aput-object v9, v8, v3

    iget-object v7, v7, Lcom/safedk/android/analytics/brandsafety/s;->K:Ljava/lang/String;

    aput-object v7, v8, v2

    const-string v7, ", event id: "

    aput-object v7, v8, v5

    iget-object v6, v6, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    aput-object v6, v8, v4

    const-string v6, "NativeFinder"

    invoke-static {v6, v8}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_4
    :goto_4
    goto/16 :goto_0

    :cond_5
    return-void

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method private a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/d;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 7

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->N:Lcom/safedk/android/utils/LinkedHashSetWithItemLimit;

    iget-object v1, p2, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/safedk/android/utils/LinkedHashSetWithItemLimit;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p3, "handle DID_DISPLAY - impression with id "

    aput-object p3, p1, v4

    iget-object p2, p2, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    aput-object p2, p1, v3

    const-string p2, " has already been reported, ignoring. "

    aput-object p2, p1, v2

    const-string p2, "NativeFinder"

    invoke-static {p2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_0
    const/4 v0, 0x4

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "handle DID_DISPLAY package="

    aput-object v6, v5, v4

    aput-object p1, v5, v3

    const-string v6, " key="

    aput-object v6, v5, v2

    aput-object p2, v5, v1

    const-string v6, "NativeFinder"

    invoke-static {v6, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Lcom/safedk/android/internal/b;->getInstance()Lcom/safedk/android/internal/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/safedk/android/internal/b;->getForegroundActivity()Landroid/app/Activity;

    move-result-object v5

    iget-object v6, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/safedk/android/analytics/brandsafety/s;

    if-eqz v6, :cond_2

    new-array p2, v0, [Ljava/lang/Object;

    const-string p4, "Native info already exists, package="

    aput-object p4, p2, v4

    aput-object p1, p2, v3

    const/4 p1, 0x0

    sget-object p1, LYgZ/uQga/IYJfqUyym;->HCVuZnsWL:Ljava/lang/String;

    aput-object p1, p2, v2

    aput-object v6, p2, v1

    const-string p1, "NativeFinder"

    invoke-static {p1, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget p1, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    iput p1, v6, Lcom/safedk/android/analytics/brandsafety/s;->z:I

    iget-object p1, v6, Lcom/safedk/android/analytics/brandsafety/s;->B:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, v6, Lcom/safedk/android/analytics/brandsafety/s;->C:Ljava/lang/String;

    if-nez p1, :cond_3

    :cond_1
    invoke-static {v5}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Landroid/app/Activity;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/safedk/android/analytics/brandsafety/s;->a([Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v6, p2, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    invoke-direct {p0, v5, p1, v6, p4}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/safedk/android/analytics/brandsafety/s;

    move-result-object v6

    iget-object p4, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    monitor-enter p4

    :try_start_0
    iget-object v5, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v5, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p4, 0x6

    new-array p4, p4, [Ljava/lang/Object;

    const-string v5, "New activity native created for "

    aput-object v5, p4, v4

    aput-object p1, p4, v3

    const-string p1, ", key="

    aput-object p1, p4, v2

    aput-object p2, p4, v1

    const-string p1, ", current activity ads size="

    aput-object p1, p4, v0

    const/4 p1, 0x5

    iget-object p2, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, p1

    const-string p1, "NativeFinder"

    invoke-static {p1, p4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_3
    :goto_0
    iput-object p3, v6, Lcom/safedk/android/analytics/brandsafety/s;->M:Ljava/lang/String;

    iput-wide p5, v6, Lcom/safedk/android/analytics/brandsafety/s;->af:J

    const-string p1, "handleDidDisplay"

    invoke-direct {p0, v6, v4, p1}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;ZLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/d;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    invoke-static {}, Lcom/safedk/android/internal/b;->getInstance()Lcom/safedk/android/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/safedk/android/internal/b;->getForegroundActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->N:Lcom/safedk/android/utils/LinkedHashSetWithItemLimit;

    iget-object v2, p4, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/safedk/android/utils/LinkedHashSetWithItemLimit;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "handle REVENUE_EVENT - impression with id "

    aput-object p2, p1, v4

    iget-object p2, p4, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    aput-object p2, p1, v5

    const-string p2, " has already been reported, ignoring."

    aput-object p2, p1, v2

    const-string p2, "NativeFinder"

    invoke-static {p2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_0
    invoke-direct {p0, p4, p5, v5}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/d;Ljava/lang/String;Z)Landroid/util/Pair;

    move-result-object p5

    iget-object v1, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object p5, p5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-direct {p0, p5, p4}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/d;)V

    invoke-virtual {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/safedk/android/analytics/brandsafety/s;

    const/4 v6, 0x4

    if-nez p1, :cond_1

    iget-object p1, p4, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p2, p1, p6}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/safedk/android/analytics/brandsafety/s;

    move-result-object p1

    iget-object v7, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const-string v7, "New activity native created for "

    aput-object v7, v0, v4

    aput-object p2, v0, v5

    const-string v7, ", native key is "

    aput-object v7, v0, v2

    aput-object p4, v0, v3

    const-string v7, ", current activity natives size is "

    aput-object v7, v0, v6

    const/4 v7, 0x5

    iget-object v8, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v0, v7

    const-string v7, "NativeFinder"

    invoke-static {v7, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    iget-object v7, p1, Lcom/safedk/android/analytics/brandsafety/s;->A:Landroid/os/Bundle;

    if-nez v7, :cond_2

    iput-object p6, p1, Lcom/safedk/android/analytics/brandsafety/s;->A:Landroid/os/Bundle;

    :cond_2
    iget-object v7, p1, Lcom/safedk/android/analytics/brandsafety/s;->B:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v7, p1, Lcom/safedk/android/analytics/brandsafety/s;->C:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v0}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Landroid/app/Activity;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/safedk/android/analytics/brandsafety/s;->a([Ljava/lang/String;)V

    :cond_4
    :goto_0
    const-string v0, "revenue_event"

    invoke-virtual {p6, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "revenue_event"

    invoke-virtual {p6, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/safedk/android/analytics/brandsafety/s;->P:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v0, "unknown"

    iput-object v0, p1, Lcom/safedk/android/analytics/brandsafety/s;->P:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, Lcom/safedk/android/analytics/brandsafety/s;->K:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v0, p5

    :goto_2
    iput-object v0, p1, Lcom/safedk/android/analytics/brandsafety/s;->K:Ljava/lang/String;

    const-class v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;

    monitor-enter v0

    :try_start_2
    sget-object v7, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->S:Ljava/util/Map;

    invoke-interface {v7, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_7
    :goto_3
    iput-object p3, p1, Lcom/safedk/android/analytics/brandsafety/s;->M:Ljava/lang/String;

    invoke-direct {p0, p1, p4, v1}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;Lcom/safedk/android/analytics/brandsafety/d;Ljava/lang/ref/WeakReference;)Lcom/safedk/android/analytics/brandsafety/o;

    move-result-object p2

    if-nez p2, :cond_8

    iget-object p3, p4, Lcom/safedk/android/analytics/brandsafety/d;->d:Ljava/lang/String;

    invoke-static {p3}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object p3

    if-eqz p3, :cond_8

    iget-object p5, p4, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    invoke-interface {p3, p5}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->a(Ljava/lang/Object;)Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->Z()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_8

    new-instance p2, Lcom/safedk/android/analytics/brandsafety/o;

    const-string p5, "exact_event_id"

    invoke-direct {p2, p3, p5}, Lcom/safedk/android/analytics/brandsafety/o;-><init>(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Ljava/lang/String;)V

    sget-object p3, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array p5, v6, [Ljava/lang/Object;

    const-string v0, "set CI details - try to match by event ID: "

    aput-object v0, p5, v4

    iget-object v0, p4, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    aput-object v0, p5, v5

    const-string v0, " matching info: "

    aput-object v0, p5, v2

    aput-object p2, p5, v3

    const-string v0, "NativeFinder"

    invoke-static {v0, p3, p5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    iget-object p3, p4, Lcom/safedk/android/analytics/brandsafety/d;->a:Ljava/lang/String;

    iget-object p5, p4, Lcom/safedk/android/analytics/brandsafety/d;->e:Ljava/lang/String;

    invoke-direct {p0, p3, p5, p2}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/o;)Z

    :cond_8
    if-nez p2, :cond_9

    const-string p2, "handleRevenueEvent"

    invoke-direct {p0, p1, v4, p2}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;ZLjava/lang/String;)V

    :cond_9
    new-array p2, v6, [Ljava/lang/Object;

    const-string p3, "Revenue event set to "

    aput-object p3, p2, v4

    const-string p3, "revenue_event"

    invoke-virtual {p6, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v5

    const-string p3, " for eventId "

    aput-object p3, p2, v2

    iget-object p3, p4, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    aput-object p3, p2, v3

    const-string p3, "NativeFinder"

    invoke-static {p3, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v5, p1, Lcom/safedk/android/analytics/brandsafety/s;->W:Z

    goto :goto_4

    :cond_a
    iget p1, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    :goto_4
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/d;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    iget-object v4, v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->N:Lcom/safedk/android/utils/LinkedHashSetWithItemLimit;

    iget-object v5, v2, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/safedk/android/utils/LinkedHashSetWithItemLimit;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v3, "handle WILL_DISPLAY - impression with id "

    aput-object v3, v0, v7

    iget-object v2, v2, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    aput-object v2, v0, v8

    const-string v2, " has already been reported, ignoring."

    aput-object v2, v0, v5

    const-string v2, "NativeFinder"

    invoke-static {v2, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_0
    invoke-static {}, Lcom/safedk/android/internal/b;->getInstance()Lcom/safedk/android/internal/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/safedk/android/internal/b;->getForegroundActivity()Landroid/app/Activity;

    move-result-object v4

    iget-object v9, v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-static {v9}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->b(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)I

    move-result v9

    iget-object v10, v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->C:Ljava/util/Map;

    monitor-enter v10

    :try_start_0
    const-string v11, "NativeFinder"

    const/16 v12, 0x8

    new-array v12, v12, [Ljava/lang/Object;

    const-string v13, "handle WILL_DISPLAY - image count for "

    aput-object v13, v12, v7

    iget-object v13, v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-virtual {v13}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->name()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    const-string v13, " is "

    aput-object v13, v12, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v6

    const-string v9, ", impressions to report("

    const/4 v13, 0x4

    aput-object v9, v12, v13

    iget-object v9, v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->C:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v14, 0x5

    aput-object v9, v12, v14

    const-string v9, ") = "

    const/4 v15, 0x6

    aput-object v9, v12, v15

    const/4 v9, 0x7

    iget-object v14, v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->C:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    aput-object v14, v12, v9

    invoke-static {v11, v12}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual/range {p0 .. p2}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/safedk/android/analytics/brandsafety/s;

    if-nez v9, :cond_1

    iget-object v9, v2, Lcom/safedk/android/analytics/brandsafety/d;->c:Ljava/lang/String;

    invoke-direct {v1, v4, v0, v9, v3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/safedk/android/analytics/brandsafety/s;

    move-result-object v9

    iget-object v10, v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    monitor-enter v10

    :try_start_1
    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v3, v15, [Ljava/lang/Object;

    const-string v4, "New activity native created for "

    aput-object v4, v3, v7

    aput-object v0, v3, v8

    const-string v0, ", native key is "

    aput-object v0, v3, v5

    aput-object v2, v3, v6

    const-string v0, ", current activity native size is "

    aput-object v0, v3, v13

    iget-object v0, v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x5

    aput-object v0, v3, v4

    const-string v0, "NativeFinder"

    invoke-static {v0, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    iget-object v0, v9, Lcom/safedk/android/analytics/brandsafety/s;->A:Landroid/os/Bundle;

    if-nez v0, :cond_2

    iput-object v3, v9, Lcom/safedk/android/analytics/brandsafety/s;->A:Landroid/os/Bundle;

    :cond_2
    iget-object v0, v9, Lcom/safedk/android/analytics/brandsafety/s;->B:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/safedk/android/analytics/brandsafety/s;->C:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v4}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Landroid/app/Activity;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/safedk/android/analytics/brandsafety/s;->a([Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v0, p5

    :goto_1
    iput-object v0, v9, Lcom/safedk/android/analytics/brandsafety/s;->K:Ljava/lang/String;

    iput-boolean v8, v9, Lcom/safedk/android/analytics/brandsafety/s;->W:Z

    iput-boolean v8, v9, Lcom/safedk/android/analytics/brandsafety/s;->ad:Z

    move-wide/from16 v3, p7

    iput-wide v3, v9, Lcom/safedk/android/analytics/brandsafety/s;->ae:J

    const-string v0, "handleWillDisplay"

    invoke-direct {v1, v9, v7, v0}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;ZLjava/lang/String;)V

    new-instance v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder$a;

    iget v3, v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->e:I

    invoke-direct {v0, v1, v9, v2, v3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder$a;-><init>(Lcom/safedk/android/analytics/brandsafety/NativeFinder;Lcom/safedk/android/analytics/brandsafety/s;Lcom/safedk/android/analytics/brandsafety/d;I)V

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v3

    invoke-virtual {v3}, Lcom/safedk/android/SafeDK;->Z()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    iget-object v10, v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v12, 0x1f4

    int-to-long v14, v3

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v11, v0

    invoke-interface/range {v10 .. v16}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    iput-object v3, v9, Lcom/safedk/android/analytics/brandsafety/s;->aa:Ljava/util/concurrent/ScheduledFuture;

    iput-object v0, v9, Lcom/safedk/android/analytics/brandsafety/s;->ac:Lcom/safedk/android/analytics/brandsafety/NativeFinder$a;

    invoke-direct {v1, v9, v2}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;Lcom/safedk/android/analytics/brandsafety/d;)V

    move-object/from16 v0, p5

    invoke-direct {v1, v2, v0, v7}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/d;Ljava/lang/String;Z)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v9, v2, v0}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;Lcom/safedk/android/analytics/brandsafety/d;Ljava/lang/ref/WeakReference;)Lcom/safedk/android/analytics/brandsafety/o;

    goto :goto_2

    :cond_6
    iget v0, v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    add-int/2addr v0, v8

    iput v0, v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    :goto_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private a(I)Z
    .locals 4

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->c(I)Z

    move-result v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "should stop sampling, max uniformed pixels count="

    aput-object v3, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    const-string v2, ", return value="

    aput-object v2, v1, p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, v1, v2

    const-string p1, "NativeFinder"

    invoke-static {p1, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return v0
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/NativeFinder;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/o;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/o;)Z

    move-result p0

    return p0
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Lcom/safedk/android/analytics/brandsafety/s;)Z
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    const-string v3, "NativeFinder"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p2, Lcom/safedk/android/analytics/brandsafety/s;->v:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v7, p2, Lcom/safedk/android/analytics/brandsafety/s;->v:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_0

    :cond_1
    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "verify matching - ci sdk is: "

    aput-object v8, v7, v5

    aput-object v6, v7, v4

    const-string v6, ", native info: "

    aput-object v6, v7, v1

    aput-object p2, v7, v0

    invoke-static {v3, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v6, p2, Lcom/safedk/android/analytics/brandsafety/s;->L:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v6, p2, Lcom/safedk/android/analytics/brandsafety/s;->L:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "verify matching - incompatible event ID, ci: "

    aput-object v6, v2, v5

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v4

    const-string p1, ", info: "

    aput-object p1, v2, v1

    iget-object p1, p2, Lcom/safedk/android/analytics/brandsafety/s;->L:Ljava/lang/String;

    aput-object p1, v2, v0

    invoke-static {v3, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return v5

    :cond_2
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ak()Ljava/lang/String;

    move-result-object p1

    iget-object v6, p2, Lcom/safedk/android/analytics/brandsafety/s;->K:Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v8, 0x6

    if-eqz v6, :cond_3

    iget-object v6, p2, Lcom/safedk/android/analytics/brandsafety/s;->K:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v8, v8, [Ljava/lang/Object;

    const-string v9, "verify matching object done, event ID: "

    aput-object v9, v8, v5

    iget-object v5, p2, Lcom/safedk/android/analytics/brandsafety/s;->L:Ljava/lang/String;

    aput-object v5, v8, v4

    const-string v5, ", object address: "

    aput-object v5, v8, v1

    aput-object p1, v8, v0

    const-string p1, ", view address: "

    aput-object p1, v8, v2

    iget-object p1, p2, Lcom/safedk/android/analytics/brandsafety/s;->K:Ljava/lang/String;

    aput-object p1, v8, v7

    invoke-static {v3, v6, v8}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return v4

    :cond_3
    sget-object v6, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v8, v8, [Ljava/lang/Object;

    const-string v9, "verify matching object failed, event ID: "

    aput-object v9, v8, v5

    iget-object v9, p2, Lcom/safedk/android/analytics/brandsafety/s;->L:Ljava/lang/String;

    aput-object v9, v8, v4

    const-string v4, ", matching object address: "

    aput-object v4, v8, v1

    aput-object p1, v8, v0

    const-string p1, ", ad info view address: "

    aput-object p1, v8, v2

    iget-object p1, p2, Lcom/safedk/android/analytics/brandsafety/s;->K:Ljava/lang/String;

    aput-object p1, v8, v7

    invoke-static {v3, v6, v8}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return v5

    :cond_4
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "verify matching - sdks does not match, ci sdk is: "

    aput-object v2, p1, v5

    aput-object v6, p1, v4

    const-string v2, " and native sdk is: "

    aput-object v2, p1, v1

    iget-object p2, p2, Lcom/safedk/android/analytics/brandsafety/s;->v:Ljava/lang/String;

    aput-object p2, p1, v0

    invoke-static {v3, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return v5

    :cond_5
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "verify matching - object is null, nativeInfo: "

    aput-object v6, v2, v5

    aput-object p2, v2, v4

    const-string p2, ", creativeInfo: "

    aput-object p2, v2, v1

    aput-object p1, v2, v0

    invoke-static {v3, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return v5
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/o;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "set CI started, adUnitId="

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object p1, v4, v5

    const-string v7, " matchingInfo="

    const/4 v14, 0x2

    aput-object v7, v4, v14

    const/4 v15, 0x3

    aput-object v1, v4, v15

    const-string v13, "NativeFinder"

    invoke-static {v13, v2, v4}, Lcom/safedk/android/utils/Logger;->printFullVerboseLog(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)V

    if-nez v1, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "set CI - no matching info"

    aput-object v2, v1, v6

    invoke-static {v13, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return v6

    :cond_0
    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    if-eqz v2, :cond_6

    new-instance v4, Lcom/safedk/android/analytics/brandsafety/d;

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->H()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v11

    sget-object v16, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->d:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    move-object v7, v4

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    move-object v15, v13

    move-object/from16 v13, v16

    invoke-direct/range {v7 .. v13}, Lcom/safedk/android/analytics/brandsafety/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V

    new-array v7, v14, [Ljava/lang/Object;

    const-string v8, "set CI - activity key: "

    aput-object v8, v7, v6

    aput-object v4, v7, v5

    invoke-static {v15, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v7, v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/safedk/android/analytics/brandsafety/s;

    new-array v8, v3, [Ljava/lang/Object;

    const-string v9, "set CI - current activity ad: "

    aput-object v9, v8, v6

    if-nez v7, :cond_1

    const-string v9, "null"

    goto :goto_0

    :cond_1
    move-object v9, v7

    :goto_0
    aput-object v9, v8, v5

    const-string v9, ", current activity ad keys: "

    aput-object v9, v8, v14

    iget-object v9, v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v8, v10

    invoke-static {v15, v8}, Lcom/safedk/android/utils/Logger;->printFullVerboseLog(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    iget-boolean v8, v7, Lcom/safedk/android/analytics/brandsafety/s;->X:Z

    if-nez v8, :cond_2

    invoke-static {}, Lcom/safedk/android/analytics/StatsReporter;->b()Lcom/safedk/android/analytics/StatsReporter;

    move-result-object v8

    invoke-virtual {v8, v2, v7}, Lcom/safedk/android/analytics/StatsReporter;->a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Lcom/safedk/android/analytics/brandsafety/c;)Z

    move-result v8

    if-eqz v8, :cond_2

    iput-boolean v5, v7, Lcom/safedk/android/analytics/brandsafety/s;->X:Z

    :cond_2
    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/s;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v8

    if-eqz v8, :cond_4

    new-array v9, v14, [Ljava/lang/Object;

    const-string v10, "set CI - previous CI id: "

    aput-object v10, v9, v6

    invoke-virtual {v8}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->N()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-static {v15, v9}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v8}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->N()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->N()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9, v8}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->d(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)Z

    :cond_3
    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "set CI - already matched, same ad ID. current match: "

    aput-object v10, v9, v6

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ac()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v10, ", previous match: "

    aput-object v10, v9, v14

    invoke-virtual {v8}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ac()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v9, v10

    invoke-static {v15, v9}, Lcom/safedk/android/utils/Logger;->printFullVerboseLog(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v8, v1, Lcom/safedk/android/analytics/brandsafety/o;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/safedk/android/analytics/brandsafety/o;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/safedk/android/analytics/brandsafety/o;->d:Ljava/lang/String;

    invoke-virtual {v2, v8, v9, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/safedk/android/analytics/brandsafety/s;->a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)V

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "set CI - CI is set for activity native "

    aput-object v3, v1, v6

    aput-object v4, v1, v5

    const-string v3, ". CI : "

    aput-object v3, v1, v14

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v15, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v0, v7, v2}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->b(Lcom/safedk/android/analytics/brandsafety/c;Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)V

    const-string v1, "setCreativeInfo"

    invoke-direct {v0, v7, v6, v1}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;ZLjava/lang/String;)V

    return v5

    :cond_5
    new-array v1, v14, [Ljava/lang/Object;

    const-string v2, "set CI - no activity ad, cannot set CI. current activity ads: "

    aput-object v2, v1, v6

    iget-object v2, v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    aput-object v2, v1, v5

    invoke-static {v15, v1}, Lcom/safedk/android/utils/Logger;->printFullVerboseLog(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    move-object v15, v13

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "set CI - no CI"

    aput-object v2, v1, v6

    invoke-static {v15, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    return v6
.end method

.method public static b(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->S:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private b(Lcom/safedk/android/analytics/brandsafety/d;)V
    .locals 1

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/safedk/android/analytics/brandsafety/s;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/safedk/android/analytics/brandsafety/s;->N:Z

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V
    .locals 8

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->Q:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const-string v2, "add"

    new-array v5, v4, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v6, Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v7, "vad"

    invoke-direct {v6, v7, v0}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v6, v5, v3

    invoke-static {p1, v2, v5}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    :cond_0
    sget-object v2, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->Q:Ljava/util/Map;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->S:Ljava/util/Map;

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0xc

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "add native ad view: "

    aput-object v2, v1, v3

    aput-object p3, v1, v4

    const/4 p3, 0x2

    const-string v2, ", eventId: "

    aput-object v2, v1, p3

    const/4 p3, 0x3

    aput-object p1, v1, p3

    const/4 p1, 0x4

    const-string p3, ", adViewAddress: "

    aput-object p3, v1, p1

    const/4 p1, 0x5

    aput-object v0, v1, p1

    const/4 p1, 0x6

    const-string p3, ", sdk: "

    aput-object p3, v1, p1

    const/4 p1, 0x7

    aput-object p2, v1, p1

    const/16 p1, 0x8

    const-string p2, ", list size: "

    aput-object p2, v1, p1

    const/16 p1, 0x9

    sget-object p2, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->Q:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const/16 p1, 0xa

    const-string p2, ", isOnUiThread = "

    aput-object p2, v1, p1

    const/16 p1, 0xb

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "NativeFinder"

    invoke-static {p1, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private c(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V
    .locals 4

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->R:Ljava/util/Map;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "add native ad view: "

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    const-string v1, ", list size: "

    aput-object v1, v0, p1

    const/4 p1, 0x3

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->R:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "NativeFinder"

    invoke-static {p1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private c(Lcom/safedk/android/analytics/brandsafety/d;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "handle DID_CLICKED started"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "NativeFinder"

    invoke-static {v2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/safedk/android/analytics/brandsafety/s;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/safedk/android/analytics/brandsafety/s;->a(Z)V

    const-string v0, "handleDidClicked"

    invoke-direct {p0, p1, v3, v0}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic i()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->Q:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/RedirectDetails;Lcom/safedk/android/analytics/brandsafety/m;ZZ)Lcom/safedk/android/analytics/brandsafety/c;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Ljava/lang/String;Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;
    .locals 8

    new-instance v7, Lcom/safedk/android/analytics/brandsafety/s;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/safedk/android/analytics/brandsafety/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/graphics/Bitmap;Lcom/safedk/android/analytics/brandsafety/c;)V
    .locals 2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder$4;

    invoke-direct {v1, p0, p2, p1}, Lcom/safedk/android/analytics/brandsafety/NativeFinder$4;-><init>(Lcom/safedk/android/analytics/brandsafety/NativeFinder;Lcom/safedk/android/analytics/brandsafety/c;Landroid/graphics/Bitmap;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V
    .locals 2

    nop

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder$2;

    invoke-direct {v1, p0, p1}, Lcom/safedk/android/analytics/brandsafety/NativeFinder$2;-><init>(Lcom/safedk/android/analytics/brandsafety/NativeFinder;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->c(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/safedk/android/analytics/brandsafety/s;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/safedk/android/analytics/brandsafety/s;->Y:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V
    .locals 2

    nop

    nop

    nop

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/NativeFinder$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder$1;-><init>(Lcom/safedk/android/analytics/brandsafety/NativeFinder;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->b(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/safedk/android/analytics/brandsafety/o;)Z
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    const-string v4, "NativeFinder"

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "set CI details started. matchingInfo = "

    aput-object v6, v5, v2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/o;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v4, v5}, Lcom/safedk/android/utils/Logger;->printFullVerboseLog(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    if-eqz v4, :cond_2

    const-string v5, "NativeFinder"

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "set CI details - CI exists in matchingInfo, sdk = "

    aput-object v7, v6, v2

    invoke-virtual {v4}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v5, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v5, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;->b:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->c()Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->i(Z)V

    const-string v5, "NativeFinder"

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "set CI details - starting to iterate over current activity ads"

    aput-object v7, v6, v2

    invoke-static {v5, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/safedk/android/analytics/brandsafety/d;

    iget-object v7, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/safedk/android/analytics/brandsafety/s;

    invoke-direct {p0, v4, v7}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Lcom/safedk/android/analytics/brandsafety/s;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "NativeFinder"

    sget-object v8, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v9, v1, [Ljava/lang/Object;

    const-string v10, "set CI details - matched by webView/eventID, CI: "

    aput-object v10, v9, v2

    aput-object v4, v9, v3

    invoke-static {v7, v8, v9}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    iget-object v7, v6, Lcom/safedk/android/analytics/brandsafety/d;->a:Ljava/lang/String;

    iget-object v6, v6, Lcom/safedk/android/analytics/brandsafety/d;->e:Ljava/lang/String;

    invoke-direct {p0, v7, v6, p1}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/o;)Z

    move-result v6

    if-eqz v6, :cond_0

    return v3

    :cond_0
    goto :goto_0

    :cond_1
    const-string v5, "NativeFinder"

    sget-object v6, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "set CI details - adding as pending, view address: "

    aput-object v8, v7, v2

    invoke-virtual {v4}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ak()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const-string v8, " matching info: "

    aput-object v8, v7, v1

    aput-object p1, v7, v0

    invoke-static {v5, v6, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    iget-object v5, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->P:Ljava/util/Map;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->P:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ak()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5

    return v3

    :catchall_0
    move-exception p1

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    goto :goto_1

    :catchall_2
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "set CI details exception: "

    aput-object v4, v0, v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    aput-object p1, v0, v1

    const-string p1, "NativeFinder"

    invoke-static {p1, v0}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    return v2
.end method

.method public a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/x;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/s;

    iget-boolean v2, v1, Lcom/safedk/android/analytics/brandsafety/s;->W:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v3, "fsc"

    invoke-virtual {v1, v3, v2}, Lcom/safedk/android/analytics/brandsafety/s;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    :cond_0
    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(Lcom/safedk/android/analytics/brandsafety/k;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/s;

    iget-boolean v2, v1, Lcom/safedk/android/analytics/brandsafety/s;->W:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v3, "fsr"

    invoke-virtual {v1, v3, v2}, Lcom/safedk/android/analytics/brandsafety/s;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    :cond_0
    goto :goto_0

    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public f()I
    .locals 3

    nop

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/safedk/android/analytics/brandsafety/s;

    iget-boolean v2, v2, Lcom/safedk/android/analytics/brandsafety/s;->W:Z

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    goto :goto_0

    :cond_1
    return v1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/safedk/android/analytics/brandsafety/s;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, Lcom/safedk/android/analytics/brandsafety/s;->W:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/s;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/s;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_0
    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method protected f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->o:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v0

    sget-object v2, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->I:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    const/4 v3, 0x0

    invoke-static {p2, v2, v3}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "sdk "

    aput-object v4, v3, v1

    const/4 v4, 0x1

    aput-object p2, v3, v4

    const-string p2, ": config item SUPPORTS_NATIVE_IMPRESSION_TRACKING is "

    const/4 v5, 0x2

    aput-object p2, v3, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v6, 0x3

    aput-object p2, v3, v6

    const/4 p2, 0x4

    const-string v7, ", config item AD_NETWORK_TO_IGNORE is "

    aput-object v7, v3, p2

    const/4 p2, 0x5

    aput-object v2, v3, p2

    const/4 p2, 0x6

    const-string v7, ", isOnUiThread = "

    aput-object v7, v3, p2

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v7, 0x7

    aput-object p2, v3, v7

    const-string p2, "NativeFinder"

    invoke-static {p2, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    new-array v0, v6, [Ljava/lang/Object;

    const-string v2, "Native ads tracking is not supported for this ad network ("

    aput-object v2, v0, v1

    aput-object p1, v0, v4

    const-string p1, ")"

    aput-object p1, v0, v5

    invoke-static {p2, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return v1
.end method

.method public g()V
    .locals 5

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/s;

    iget-boolean v2, v1, Lcom/safedk/android/analytics/brandsafety/s;->W:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v4, "bgr"

    invoke-virtual {v1, v4, v3}, Lcom/safedk/android/analytics/brandsafety/s;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    const-string v3, "onBackground"

    invoke-direct {p0, v1, v2, v3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;ZLjava/lang/String;)V

    :cond_0
    goto :goto_0

    :cond_1
    return-void
.end method

.method public getCommunicatorId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()V
    .locals 5

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/s;

    iget-boolean v2, v1, Lcom/safedk/android/analytics/brandsafety/s;->W:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v4, "fgr"

    invoke-virtual {v1, v4, v3}, Lcom/safedk/android/analytics/brandsafety/s;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    const-string v3, "onForeground"

    invoke-direct {p0, v1, v2, v3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/s;ZLjava/lang/String;)V

    :cond_0
    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMessageReceived(Lcom/applovin/communicator/AppLovinCommunicatorMessage;)V
    .locals 28

    move-object/from16 v10, p0

    const-string v0, "creative_id"

    const-string v1, "ad_view"

    const-string v2, "revenue_event"

    const-string v11, "NativeFinder"

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v3

    invoke-virtual {v3}, Lcom/safedk/android/SafeDK;->p()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v3

    invoke-virtual {v3}, Lcom/safedk/android/SafeDK;->r()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/communicator/AppLovinCommunicatorMessage;->getMessageData()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "ad_format"

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v7, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v10, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->b:Ljava/util/List;

    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v3, v12, [Ljava/lang/Object;

    const-string v5, "Revenue event detected : "

    aput-object v5, v3, v14

    aput-object v7, v3, v13

    invoke-static {v11, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    move-object v3, v2

    goto :goto_0

    :cond_1
    const-string v3, "type"

    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "third_party_ad_placement_id"

    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "max_ad_unit_id"

    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "id"

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    new-array v15, v13, [Ljava/lang/Object;

    const-string v17, "No eventId in data bundle, cannot match"

    aput-object v17, v15, v14

    invoke-static {v11, v15}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_2
    const-string v15, "network_name"

    invoke-virtual {v7, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lcom/safedk/android/utils/n;->b(J)J

    move-result-wide v18

    nop

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_3

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v12, v10, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->b:Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    return-void

    :cond_4
    const/16 v12, 0x8

    new-array v13, v12, [Ljava/lang/Object;

    const-string v17, "Max message received, package: "

    aput-object v17, v13, v14

    const/16 v17, 0x1

    aput-object v9, v13, v17

    const-string v17, ", ts (seconds): "

    const/16 v20, 0x2

    aput-object v17, v13, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v24, 0x3

    aput-object v17, v13, v24

    const-string v17, ", message received: "

    const/4 v14, 0x4

    aput-object v17, v13, v14

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/communicator/AppLovinCommunicatorMessage;->getMessageData()Landroid/os/Bundle;

    move-result-object v17

    const/16 v25, 0x5

    aput-object v17, v13, v25

    const-string v17, ", isOnUiThread = "

    const/4 v14, 0x6

    aput-object v17, v13, v14

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v26, 0x7

    aput-object v17, v13, v26

    invoke-static {v11, v13}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v13, Lcom/safedk/android/analytics/brandsafety/d;

    sget-object v21, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->d:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    move-object/from16 v27, v15

    move-object v15, v13

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v27

    invoke-direct/range {v15 .. v21}, Lcom/safedk/android/analytics/brandsafety/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V

    const-string v15, "WILL_DISPLAY"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v16, ", view address="

    const-string v17, ", key="

    const-string v18, ", slot count="

    if-eqz v15, :cond_7

    if-eqz v9, :cond_5

    move-object/from16 v15, v27

    :try_start_2
    invoke-virtual {v10, v15, v9}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-array v2, v12, [Ljava/lang/Object;

    const-string v3, "WILL_DISPLAY event for package="

    const/4 v12, 0x0

    aput-object v3, v2, v12

    const/4 v3, 0x1

    aput-object v9, v2, v3

    const/4 v3, 0x2

    aput-object v17, v2, v3

    aput-object v13, v2, v24

    const/4 v3, 0x4

    aput-object v16, v2, v3

    aput-object v6, v2, v25

    aput-object v18, v2, v14

    iget v3, v10, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v26

    invoke-static {v11, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {v9, v5, v0, v8, v4}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mwd"

    const/4 v3, 0x1

    new-array v4, v3, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v3, Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v5, "vad"

    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v5, v1}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    aput-object v3, v4, v1

    invoke-static {v8, v2, v4}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    goto :goto_2

    :cond_5
    move-object/from16 v15, v27

    :cond_6
    :goto_2
    move-object/from16 v1, p0

    move-object v2, v15

    move-object v3, v9

    move-object v4, v0

    move-object v5, v13

    move-wide/from16 v8, v22

    invoke-direct/range {v1 .. v9}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/d;Ljava/lang/String;Landroid/os/Bundle;J)V

    goto/16 :goto_4

    :cond_7
    move-object/from16 v15, v27

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v9, :cond_8

    invoke-virtual {v10, v15, v9}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-array v1, v12, [Ljava/lang/Object;

    const-string v3, "REVENUE_EVENT event for package="

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x1

    aput-object v9, v1, v3

    const/4 v3, 0x2

    aput-object v17, v1, v3

    aput-object v13, v1, v24

    const/4 v3, 0x4

    aput-object v16, v1, v3

    aput-object v6, v1, v25

    aput-object v18, v1, v14

    iget v3, v10, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v26

    invoke-static {v11, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v1, "mrv"

    const/4 v3, 0x1

    new-array v4, v3, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v3, Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v5, "typ"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v5, v2}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v3, v4, v2

    invoke-static {v8, v1, v4}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    :cond_8
    move-object/from16 v1, p0

    move-object v2, v15

    move-object v3, v9

    move-object v4, v0

    move-object v5, v13

    invoke-direct/range {v1 .. v7}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/d;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_9
    const-string v1, "DID_CLICKED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v10, v15, v9}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "mck"

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/safedk/android/analytics/brandsafety/l$a;

    invoke-static {v8, v0, v2}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    iget-object v0, v10, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->O:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/safedk/android/analytics/brandsafety/s;

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DID_CLICKED event for package="

    const/4 v2, 0x0

    aput-object v1, v0, v2

    if-nez v9, :cond_a

    goto :goto_3

    :cond_a
    move-object v15, v9

    :goto_3
    const/4 v1, 0x1

    aput-object v15, v0, v1

    const/4 v1, 0x2

    aput-object v18, v0, v1

    iget v1, v10, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v24

    invoke-static {v11, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {v10, v13}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->c(Lcom/safedk/android/analytics/brandsafety/d;)V

    :cond_b
    goto/16 :goto_4

    :cond_c
    const-string v1, "WILL_LOAD"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "ntw"

    if-eqz v1, :cond_d

    if-eqz v9, :cond_11

    :try_start_3
    invoke-virtual {v10, v15, v9}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-array v0, v14, [Ljava/lang/Object;

    const-string v1, "WILL_LOAD event for package="

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v9, v0, v1

    const/4 v1, 0x2

    aput-object v17, v0, v1

    aput-object v13, v0, v24

    const/4 v1, 0x4

    aput-object v18, v0, v1

    iget v1, v10, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v25

    invoke-static {v11, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "mwl"

    const/4 v1, 0x1

    new-array v3, v1, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/l$a;

    invoke-direct {v1, v2, v15}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v3, v2

    invoke-static {v8, v0, v3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    goto/16 :goto_4

    :cond_d
    const-string v1, "DID_HIDE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v9, :cond_11

    invoke-virtual {v10, v15, v9}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-array v0, v14, [Ljava/lang/Object;

    const-string v1, "DID_HIDE event for package="

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object v9, v0, v1

    const/4 v1, 0x2

    aput-object v17, v0, v1

    aput-object v13, v0, v24

    const/4 v1, 0x4

    aput-object v18, v0, v1

    iget v1, v10, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v25

    invoke-static {v11, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "mdh"

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/safedk/android/analytics/brandsafety/l$a;

    invoke-static {v8, v0, v2}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    invoke-direct {v10, v13}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Lcom/safedk/android/analytics/brandsafety/d;)V

    goto/16 :goto_4

    :cond_e
    const-string v1, "DID_LOAD"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v9, :cond_11

    invoke-virtual {v10, v15, v9}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-array v0, v14, [Ljava/lang/Object;

    const-string v1, "DID_LOAD event for package="

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v9, v0, v1

    const/4 v1, 0x2

    aput-object v17, v0, v1

    aput-object v13, v0, v24

    const/4 v1, 0x4

    aput-object v18, v0, v1

    iget v1, v10, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v25

    invoke-static {v11, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "mdl"

    const/4 v1, 0x1

    new-array v3, v1, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/l$a;

    invoke-direct {v1, v2, v15}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v3, v2

    invoke-static {v8, v0, v3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    goto/16 :goto_4

    :cond_f
    const-string v1, "DID_DISPLAY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v9, :cond_11

    invoke-virtual {v10, v15, v9}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-array v1, v14, [Ljava/lang/Object;

    const-string v2, "DID_DISPLAY event for package="

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v9, v1, v2

    const/4 v2, 0x2

    aput-object v17, v1, v2

    aput-object v13, v1, v24

    const/4 v2, 0x4

    aput-object v18, v1, v2

    iget v2, v10, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v25

    invoke-static {v11, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v1, "mdd"

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/safedk/android/analytics/brandsafety/l$a;

    invoke-static {v8, v1, v3}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v3, v13

    move-object v4, v0

    move-object v5, v7

    move-wide/from16 v6, v22

    invoke-direct/range {v1 .. v7}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/d;Ljava/lang/String;Landroid/os/Bundle;J)V

    goto :goto_4

    :cond_10
    const-string v0, "DID_FAIL_DISPLAY"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v9, :cond_11

    invoke-virtual {v10, v15, v9}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-array v0, v14, [Ljava/lang/Object;

    const-string v1, "DID_FAIL_DISPLAY event for package="

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object v9, v0, v1

    const/4 v1, 0x2

    aput-object v17, v0, v1

    aput-object v13, v0, v24

    const/4 v1, 0x4

    aput-object v18, v0, v1

    iget v1, v10, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v25

    invoke-static {v11, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "mfd"

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/safedk/android/analytics/brandsafety/l$a;

    invoke-static {v8, v0, v2}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    invoke-direct {v10, v13}, Lcom/safedk/android/analytics/brandsafety/NativeFinder;->b(Lcom/safedk/android/analytics/brandsafety/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_11
    :goto_4
    goto :goto_5

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "on message received exception"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v11, v1}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_5
    return-void

    :cond_12
    :goto_6
    return-void
.end method
