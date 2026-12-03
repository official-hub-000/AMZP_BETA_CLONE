.class public Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;
.super Lcom/safedk/android/analytics/brandsafety/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$a;,
        Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$b;
    }
.end annotation


# static fields
.field private static final J:Ljava/lang/String; = "InterstitialFinder"

.field private static final K:J = 0x1f4L

.field private static final L:J = 0x3e8L

.field private static final M:I = 0x2

.field private static final N:I = 0x3


# instance fields
.field public final I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

.field private final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/safedk/android/analytics/brandsafety/o;",
            ">;>;"
        }
    .end annotation
.end field

.field private final P:Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;

.field private Q:Z

.field private R:Ljava/lang/String;

.field private final S:Ljava/lang/Object;

.field private final T:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    const-string v1, "INTER"

    const-string v2, "REWARDED"

    const-string v3, "APPOPEN"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "InterstitialFinder"

    const/16 v3, 0x78

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/safedk/android/analytics/brandsafety/b;-><init>(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v0, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-direct {v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->O:Ljava/util/Map;

    new-instance v0, Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;

    invoke-direct {v0}, Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->P:Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->Q:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->S:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "exact_markup"

    const-string v2, "exact_fbLabel"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->T:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->H:Ljava/util/Map;

    return-void
.end method

.method private static a(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "find views "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "InterstitialFinder"

    invoke-static {v2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_2

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    const-string v8, "find views child "

    aput-object v8, v7, v3

    invoke-virtual {v6}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v2, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 p0, 0x4

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "find views found "

    aput-object v1, p0, v3

    aput-object p1, p0, v4

    const-string p1, " : "

    aput-object p1, p0, v0

    const/4 p1, 0x3

    invoke-virtual {v6}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, p1

    invoke-static {v2, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v6

    :cond_0
    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;)Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;
    .locals 0

    iget-object p0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->P:Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;

    return-object p0
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/n;Lcom/safedk/android/analytics/brandsafety/k;ZLjava/lang/String;Ljava/lang/String;)Lcom/safedk/android/analytics/events/BrandSafetyEvent;
    .locals 46

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {p1 .. p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/c;Lcom/safedk/android/analytics/brandsafety/k;)Lcom/safedk/android/analytics/brandsafety/l;

    move-result-object v2

    new-instance v43, Lcom/safedk/android/analytics/events/BrandSafetyEvent;

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v4

    iget v5, v0, Lcom/safedk/android/analytics/brandsafety/n;->z:I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->e()Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->a()J

    move-result-wide v10

    iget-object v12, v0, Lcom/safedk/android/analytics/brandsafety/n;->C:Ljava/lang/String;

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    move-object v13, v3

    iget-object v14, v0, Lcom/safedk/android/analytics/brandsafety/n;->D:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lcom/safedk/android/analytics/brandsafety/n;->aa:J

    iget-wide v6, v0, Lcom/safedk/android/analytics/brandsafety/n;->aa:J

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    cmp-long v20, v6, v18

    if-lez v20, :cond_2

    const/4 v6, 0x1

    const/16 v20, 0x1

    goto :goto_2

    :cond_2
    const/16 v20, 0x0

    :goto_2
    iget-object v7, v0, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    iget-object v6, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v6, :cond_3

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v3, v3, Lcom/safedk/android/analytics/brandsafety/j;->f:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    move-object/from16 v21, v3

    goto :goto_3

    :cond_3
    const/16 v21, 0x0

    :goto_3
    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-boolean v3, v3, Lcom/safedk/android/analytics/brandsafety/j;->g:Z

    move/from16 v22, v3

    goto :goto_4

    :cond_4
    const/16 v22, 0x0

    :goto_4
    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v3, :cond_5

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    move-object/from16 v17, v7

    iget-wide v6, v3, Lcom/safedk/android/analytics/brandsafety/j;->c:J

    move-wide/from16 v44, v6

    goto :goto_5

    :cond_5
    move-object/from16 v17, v7

    move-wide/from16 v44, v18

    :goto_5
    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v3, :cond_6

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    const/16 v6, 0x3e8

    invoke-virtual {v3, v6}, Lcom/safedk/android/analytics/brandsafety/j;->a(I)F

    move-result v3

    move/from16 v23, v3

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    const/16 v23, 0x0

    :goto_6
    iget v3, v0, Lcom/safedk/android/analytics/brandsafety/n;->y:I

    move/from16 v24, v3

    iget-boolean v3, v0, Lcom/safedk/android/analytics/brandsafety/n;->T:Z

    move/from16 v25, v3

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v3

    invoke-virtual {v3}, Lcom/safedk/android/SafeDK;->e()Z

    move-result v26

    iget-object v3, v0, Lcom/safedk/android/analytics/brandsafety/n;->M:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-boolean v3, v0, Lcom/safedk/android/analytics/brandsafety/n;->N:Z

    move/from16 v29, v3

    iget-object v3, v0, Lcom/safedk/android/analytics/brandsafety/n;->P:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v0, v0, Lcom/safedk/android/analytics/brandsafety/n;->Q:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/l;->toString()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v1, Lcom/safedk/android/analytics/brandsafety/k;->e:Lcom/safedk/android/analytics/brandsafety/RedirectData;

    move-object/from16 v33, v0

    iget v0, v1, Lcom/safedk/android/analytics/brandsafety/k;->f:I

    move/from16 v34, v0

    iget-object v0, v1, Lcom/safedk/android/analytics/brandsafety/k;->g:Ljava/util/HashSet;

    move-object/from16 v35, v0

    iget-object v0, v1, Lcom/safedk/android/analytics/brandsafety/k;->m:Ljava/lang/Boolean;

    move-object/from16 v36, v0

    iget-object v0, v1, Lcom/safedk/android/analytics/brandsafety/k;->n:Lcom/safedk/android/utils/SimpleConcurrentHashSet;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/safedk/android/analytics/brandsafety/k;->o:Lcom/safedk/android/utils/SimpleConcurrentHashSet;

    move-object/from16 v38, v0

    iget-object v0, v1, Lcom/safedk/android/analytics/brandsafety/k;->p:Lcom/safedk/android/utils/SimpleConcurrentHashSet;

    move-object/from16 v39, v0

    iget-object v0, v1, Lcom/safedk/android/analytics/brandsafety/k;->q:Lcom/safedk/android/utils/SimpleConcurrentHashSet;

    move-object/from16 v40, v0

    iget-object v0, v1, Lcom/safedk/android/analytics/brandsafety/k;->x:Ljava/lang/Boolean;

    move-object/from16 v41, v0

    iget-object v0, v1, Lcom/safedk/android/analytics/brandsafety/k;->r:Lcom/safedk/android/utils/SimpleConcurrentHashSet;

    move-object/from16 v42, v0

    move-object/from16 v3, v43

    move-object/from16 v6, p5

    move-object/from16 v0, v17

    move/from16 v7, p3

    move-wide v1, v14

    move-object/from16 v14, v16

    move-wide v15, v1

    move/from16 v17, v20

    move-object/from16 v18, v0

    move-object/from16 v19, v21

    move/from16 v20, v22

    move-wide/from16 v21, v44

    move-object/from16 v27, p4

    invoke-direct/range {v3 .. v42}, Lcom/safedk/android/analytics/events/BrandSafetyEvent;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLandroid/os/Bundle;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;ZJFIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/RedirectData;ILjava/util/HashSet;Ljava/lang/Boolean;Lcom/safedk/android/utils/SimpleConcurrentHashSet;Lcom/safedk/android/utils/SimpleConcurrentHashSet;Lcom/safedk/android/utils/SimpleConcurrentHashSet;Lcom/safedk/android/utils/SimpleConcurrentHashSet;Ljava/lang/Boolean;Lcom/safedk/android/utils/SimpleConcurrentHashSet;)V

    return-object v43
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Landroid/view/ViewGroup;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Landroid/view/ViewGroup;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/n;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/n;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/n;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/safedk/android/analytics/brandsafety/n;",
            ")",
            "Ljava/util/List<",
            "Lcom/safedk/android/analytics/brandsafety/o;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->O:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "pending ci check, number of pending CIs: "

    const/4 v5, 0x0

    aput-object v4, v3, v5

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string v4, ", isOnUiThread = "

    const/4 v7, 0x2

    aput-object v4, v3, v7

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v8, 0x3

    aput-object v4, v3, v8

    const-string v4, "InterstitialFinder"

    invoke-static {v4, v3}, Lcom/safedk/android/utils/Logger;->printFullVerboseLog(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "pending ci check, pending object addresses are: "

    aput-object v4, v3, v5

    invoke-virtual {p0, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const-string v4, "InterstitialFinder"

    invoke-static {v4, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v1, :cond_3

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/safedk/android/analytics/brandsafety/o;

    const-string v9, "InterstitialFinder"

    new-array v10, v2, [Ljava/lang/Object;

    const-string v11, "pending ci check, matching method: "

    aput-object v11, v10, v5

    iget-object v11, v4, Lcom/safedk/android/analytics/brandsafety/o;->b:Ljava/lang/String;

    aput-object v11, v10, v6

    const-string v11, ", ci: "

    aput-object v11, v10, v7

    iget-object v11, v4, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v11}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ac()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    invoke-static {v9, v10}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v9, v4, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-direct {p0, v9, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Lcom/safedk/android/analytics/brandsafety/n;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v4, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    if-eqz v9, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "pcim|ts="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "|ls="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ";"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v4, Lcom/safedk/android/analytics/brandsafety/o;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|o="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v4, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v10}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->aj()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ";"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v4, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v10}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ak()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v9}, Lcom/safedk/android/analytics/brandsafety/n;->d(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const-string v9, "InterstitialFinder"

    new-array v10, v7, [Ljava/lang/Object;

    const-string v11, "pending ci check, creative info is the pending creative info: "

    aput-object v11, v10, v5

    aput-object v4, v10, v6

    invoke-static {v9, v10}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    goto/16 :goto_1

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->b()Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    move-result-object p1

    sget-object p2, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;->b:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    if-ne p1, p2, :cond_3

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_2
    return-object v0
.end method

.method private a(Landroid/app/Activity;Lcom/safedk/android/analytics/brandsafety/n;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/String;

    aput-object v3, v5, v0

    aput-object v2, v5, v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/safedk/android/analytics/brandsafety/n;->ad:Ljava/lang/String;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p2, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2, v5}, Lcom/safedk/android/analytics/brandsafety/n;->a([Ljava/lang/String;)V

    iget-object v3, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->P:Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->P:Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;->a(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0xa

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "interstitial info activity details set : "

    aput-object v5, v3, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, ", sdk = "

    aput-object p1, v3, v4

    const/4 p1, 0x3

    iget-object p2, p2, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    aput-object p2, v3, p1

    const/4 p1, 0x4

    const-string p2, ", activity name = "

    aput-object p2, v3, p1

    const/4 p1, 0x5

    aput-object v2, v3, p1

    const/4 p1, 0x6

    const-string p2, ", activities = "

    aput-object p2, v3, p1

    const/4 p1, 0x7

    iget-object p2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->P:Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;->a()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, p1

    const/16 p1, 0x8

    const-string p2, ", isOnUiThread = "

    aput-object p2, v3, p1

    const/16 p1, 0x9

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const-string p1, "InterstitialFinder"

    invoke-static {p1, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "cannot set interstitial info activity details, activity is null"

    aput-object p2, p1, v0

    const-string p2, "InterstitialFinder"

    invoke-static {p2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    return-void
.end method

.method public static a(Landroid/view/View;I)V
    .locals 5

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x2

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [C

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    const-string p1, "\u0000"

    const-string v2, "-"

    invoke-virtual {v0, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "find views view : "

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, v2, p1

    const-string p0, "InterstitialFinder"

    invoke-static {p0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->f(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Landroid/app/Activity;Lcom/safedk/android/analytics/brandsafety/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Landroid/app/Activity;Lcom/safedk/android/analytics/brandsafety/n;)V

    return-void
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Lcom/safedk/android/analytics/brandsafety/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->g(Lcom/safedk/android/analytics/brandsafety/n;)V

    return-void
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Lcom/safedk/android/analytics/brandsafety/n;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/n;Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)V
    .locals 6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->O:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/safedk/android/analytics/brandsafety/o;

    iget-object v3, v2, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "InterstitialFinder"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "remove pending creative info - removing creative info from pending list: "

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    invoke-static {v2, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_0
    goto :goto_0

    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/n;Landroid/app/Activity;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    nop

    nop

    nop

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    :goto_0
    const/4 v6, 0x4

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "start - activity address: "

    aput-object v8, v7, v2

    aput-object v3, v7, v1

    const-string v8, ", interstitial info activity address: "

    const/4 v9, 0x2

    aput-object v8, v7, v9

    iget-object v8, p1, Lcom/safedk/android/analytics/brandsafety/n;->B:Ljava/lang/String;

    const/4 v10, 0x3

    aput-object v8, v7, v10

    const-string v8, "InterstitialFinder"

    invoke-static {v8, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v3, :cond_3

    iget-object v7, p1, Lcom/safedk/android/analytics/brandsafety/n;->B:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object p2, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->P:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {v5, p2, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result p2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->m()Lcom/safedk/android/analytics/brandsafety/j;

    move-result-object v0

    if-nez p2, :cond_2

    if-eqz v0, :cond_2

    iget-object p2, v0, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget p2, v0, Lcom/safedk/android/analytics/brandsafety/j;->d:I

    iget-wide v3, v0, Lcom/safedk/android/analytics/brandsafety/j;->c:J

    invoke-direct {p0, p2, v3, v4}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(IJ)Z

    move-result p2

    if-eqz p2, :cond_2

    new-array p2, v10, [Ljava/lang/Object;

    const-string v0, "start - Not starting timer on activity "

    aput-object v0, p2, v2

    iget-object p1, p1, Lcom/safedk/android/analytics/brandsafety/n;->ad:Ljava/lang/String;

    aput-object p1, p2, v1

    const-string p1, " -- impression already logged"

    aput-object p1, p2, v9

    const-string p1, "InterstitialFinder"

    invoke-static {p1, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_2
    new-array p2, v9, [Ljava/lang/Object;

    const-string v0, "start - Starting counter from previous value "

    aput-object v0, p2, v2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->s()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v1

    const-string v0, "InterstitialFinder"

    invoke-static {v0, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->I()V

    goto/16 :goto_7

    :cond_3
    nop

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "start - activity class: "

    aput-object v8, v7, v2

    aput-object v4, v7, v1

    const-string v8, ", interstitial info activity address: "

    aput-object v8, v7, v9

    iget-object v8, p1, Lcom/safedk/android/analytics/brandsafety/n;->C:Ljava/lang/String;

    aput-object v8, v7, v10

    const-string v8, "InterstitialFinder"

    invoke-static {v8, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v4, :cond_4

    iget-object v7, p1, Lcom/safedk/android/analytics/brandsafety/n;->C:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-array v3, v6, [Ljava/lang/Object;

    const-string v6, "start - current activity interstitial class name = "

    aput-object v6, v3, v2

    iget-object v6, p1, Lcom/safedk/android/analytics/brandsafety/n;->C:Ljava/lang/String;

    aput-object v6, v3, v1

    const/4 v6, 0x0

    sget-object v6, Landroidx/resourceinspection/annotation/og/qfEYuUHwj;->fhRVcOVl:Ljava/lang/String;

    aput-object v6, v3, v9

    aput-object v4, v3, v10

    const-string v4, "InterstitialFinder"

    invoke-static {v4, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/safedk/android/analytics/brandsafety/n;->X:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-array p2, v9, [Ljava/lang/Object;

    const-string v0, "start - Ignoring restart of suspected mediation "

    aput-object v0, p2, v2

    iget-object p1, p1, Lcom/safedk/android/analytics/brandsafety/n;->ad:Ljava/lang/String;

    aput-object p1, p2, v1

    const-string p1, "InterstitialFinder"

    invoke-static {p1, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_5
    iget-object v3, p1, Lcom/safedk/android/analytics/brandsafety/n;->B:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v3, p1, Lcom/safedk/android/analytics/brandsafety/n;->B:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-array v4, v9, [Ljava/lang/Object;

    const-string v6, "interstitial finder start - current activity interstitial is "

    aput-object v6, v4, v2

    aput-object p1, v4, v1

    const-string v6, "InterstitialFinder"

    invoke-static {v6, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_a

    iget-boolean v4, p1, Lcom/safedk/android/analytics/brandsafety/n;->E:Z

    if-nez v4, :cond_a

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->k()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    new-array v4, v9, [Ljava/lang/Object;

    const-string v6, "interstitial finder start - current activity interstitial != null : "

    aput-object v6, v4, v2

    aput-object p1, v4, v1

    const-string v6, "InterstitialFinder"

    invoke-static {v6, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->k()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    if-eqz v6, :cond_7

    new-array v7, v9, [Ljava/lang/Object;

    const-string v8, "interstitial finder start - setting current activity interstitials CI: "

    aput-object v8, v7, v2

    aput-object v6, v7, v1

    const-string v8, "InterstitialFinder"

    invoke-static {v8, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v7, Lcom/safedk/android/analytics/brandsafety/o;

    invoke-virtual {v6}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->Z()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->aa()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->Y()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v7, v6, v8, v11, v12}, Lcom/safedk/android/analytics/brandsafety/o;-><init>(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-array v7, v9, [Ljava/lang/Object;

    const-string v8, "interstitial finder start - current CI matching method not equal, current CI: "

    aput-object v8, v7, v2

    aput-object v6, v7, v1

    const-string v6, "InterstitialFinder"

    invoke-static {v6, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_3
    goto :goto_2

    :cond_8
    goto :goto_4

    :cond_9
    new-array v4, v1, [Ljava/lang/Object;

    const-string v6, "interstitial finder start - current CI is null"

    aput-object v6, v4, v2

    const-string v6, "InterstitialFinder"

    invoke-static {v6, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_4
    new-array v4, v9, [Ljava/lang/Object;

    const-string v6, "interstitial finder start - current activity interstitial impression reported? "

    aput-object v6, v4, v2

    iget-boolean v6, p1, Lcom/safedk/android/analytics/brandsafety/n;->E:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v1

    const-string v6, "InterstitialFinder"

    invoke-static {v6, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p0, p1, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Z)V

    :cond_a
    if-eqz p2, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p1, Lcom/safedk/android/analytics/brandsafety/n;->ae:J

    invoke-direct {p0, p2, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Landroid/app/Activity;Lcom/safedk/android/analytics/brandsafety/n;)V

    invoke-direct {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/n;Landroid/app/Activity;)V

    :cond_b
    iget-object v4, p1, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    if-eqz v4, :cond_d

    new-array v4, v9, [Ljava/lang/Object;

    const-string v6, "start - current Max package name: "

    aput-object v6, v4, v2

    iget-object v6, p1, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    aput-object v6, v4, v1

    const-string v6, "InterstitialFinder"

    invoke-static {v6, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v4, p1, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    sget-object v6, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->y:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {v4, v6, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v4

    if-nez v4, :cond_d

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_c

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "start - current foreground activity is not a supported ad activity"

    aput-object p2, p1, v2

    const-string p2, "InterstitialFinder"

    invoke-static {p2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_c
    new-array p2, v9, [Ljava/lang/Object;

    const-string v3, "start - checking pending ci for no activity sdk "

    aput-object v3, p2, v2

    iget-object v3, p1, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    aput-object v3, p2, v1

    const-string v3, "InterstitialFinder"

    invoke-static {v3, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p2, p1, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/n;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/safedk/android/analytics/brandsafety/o;

    new-array v6, v9, [Ljava/lang/Object;

    const-string v7, "start - found pending ci(s) for no activity sdk, mi : "

    aput-object v7, v6, v2

    aput-object v4, v6, v1

    const-string v7, "InterstitialFinder"

    invoke-static {v7, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {p0, v4, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/o;Lcom/safedk/android/analytics/brandsafety/n;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->L()V

    new-array p2, v1, [Ljava/lang/Object;

    const-string v4, "start - no CI so adding the noCIDebug to CIDebugInfo"

    aput-object v4, p2, v2

    const-string v4, "InterstitialFinder"

    invoke-static {v4, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p2, p1, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_f

    iget-object p2, p1, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->g(Lcom/safedk/android/analytics/brandsafety/n;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-direct {p0, v5, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/n;)Ljava/util/List;

    move-result-object p2

    move-object v3, p2

    :cond_e
    const-wide/16 v4, 0x0

    iput-wide v4, p1, Lcom/safedk/android/analytics/brandsafety/n;->aa:J

    :cond_f
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object p2

    sget-object v4, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->y:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {p2, v4, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p1, Lcom/safedk/android/analytics/brandsafety/n;->ae:J

    new-array p2, v9, [Ljava/lang/Object;

    const-string v3, "interstitial finder inter runs on app activity, checking for pending CIs. sdk = "

    aput-object v3, p2, v2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, v1

    const-string v3, "InterstitialFinder"

    invoke-static {v3, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/n;)Ljava/util/List;

    move-result-object v3

    new-array p2, v10, [Ljava/lang/Object;

    const-string v4, "interstitial finder inter runs on app activity, checking for pending CIs. found "

    aput-object v4, p2, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v1

    const-string v4, " items"

    aput-object v4, p2, v9

    const-string v4, "InterstitialFinder"

    invoke-static {v4, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/safedk/android/analytics/brandsafety/o;

    if-eqz v3, :cond_11

    iget-object v4, v3, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    if-eqz v4, :cond_11

    invoke-direct {p0, v3, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/o;Lcom/safedk/android/analytics/brandsafety/n;)Z

    :cond_11
    goto :goto_6

    :cond_12
    if-eqz v0, :cond_13

    iput-object v0, p1, Lcom/safedk/android/analytics/brandsafety/n;->X:Ljava/util/Set;

    :cond_13
    :goto_7
    new-array p2, v9, [Ljava/lang/Object;

    const-string v0, "start - before timer, time interstitial info event id is: "

    aput-object v0, p2, v2

    iget-object v0, p1, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    aput-object v0, p2, v1

    const-string v0, "InterstitialFinder"

    invoke-static {v0, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p2, p1, Lcom/safedk/android/analytics/brandsafety/n;->av:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->d(Lcom/safedk/android/analytics/brandsafety/n;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "InterstitialFinder"

    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "start - starting timer for interstitial info with eventId "

    aput-object v4, v3, v2

    iget-object v2, p1, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    aput-object v2, v3, v1

    invoke-static {v0, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$b;

    iget-object v0, p1, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    iget-object v1, p1, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-direct {v5, p0, v0, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$b;-><init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x1f4

    const-wide/16 v8, 0x3e8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p1, Lcom/safedk/android/analytics/brandsafety/n;->al:Ljava/util/concurrent/ScheduledFuture;

    :cond_14
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :goto_8
    throw p1

    :goto_9
    goto :goto_8
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/n;Landroid/view/View;Landroid/app/Activity;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "InterstitialFinder"

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->aq()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object p1, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array p2, v3, [Ljava/lang/Object;

    const-string p3, "taking screenshot, skip website endcard"

    aput-object p3, p2, v1

    invoke-static {v2, p1, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return-void

    :cond_1
    iget v4, p1, Lcom/safedk/android/analytics/brandsafety/n;->y:I

    add-int/2addr v4, v3

    iput v4, p1, Lcom/safedk/android/analytics/brandsafety/n;->y:I

    nop

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "taking screenshot on UIThread, view="

    aput-object v5, v4, v1

    aput-object p2, v4, v3

    const-string v5, ", isOnUiThread : "

    aput-object v5, v4, v0

    const/4 v5, 0x3

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v2, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/creatives/ScreenshotHelper;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$7;

    invoke-direct {v4, p0, p3, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$7;-><init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Landroid/app/Activity;Lcom/safedk/android/analytics/brandsafety/n;Landroid/view/View;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Taking screenshot - network supports copying bitmap using PC"

    aput-object p2, p1, v1

    invoke-static {v2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1, v4}, Lcom/safedk/android/utils/l;->a(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$8;

    invoke-direct {v4, p0, p2, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$8;-><init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Landroid/view/View;Lcom/safedk/android/analytics/brandsafety/n;)V

    invoke-virtual {p3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    goto :goto_2

    :cond_3
    :goto_1
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "taking screenshot, currentActivityInterstitial or activity are null"

    aput-object p2, p1, v1

    invoke-static {v2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "taking screenshot taking screenshot exception:"

    aput-object p3, p2, v1

    aput-object p1, p2, v3

    invoke-static {v2, p2}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_2
    return-void
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/n;Lcom/safedk/android/analytics/brandsafety/j;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "remove file and report event, file: "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p2, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "InterstitialFinder"

    invoke-static {v1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p2, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    iput-object v0, p2, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    iput-wide v3, p2, Lcom/safedk/android/analytics/brandsafety/j;->c:J

    iput-object v0, p1, Lcom/safedk/android/analytics/brandsafety/n;->s:Ljava/lang/String;

    iput v2, p2, Lcom/safedk/android/analytics/brandsafety/j;->d:I

    const-string p2, "removeFileAndReportEvent"

    invoke-direct {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    if-eqz p3, :cond_1b

    invoke-static/range {p2 .. p3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;->a()I

    move-result v12

    invoke-static {v8, v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;)Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;

    move-result-object v2

    const/4 v13, 0x2

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "process screenshot, screenshot validity = "

    const/4 v14, 0x0

    aput-object v4, v3, v14

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v3, v15

    const-string v11, "InterstitialFinder"

    invoke-static {v11, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v3, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;->b:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;

    if-eq v2, v3, :cond_1a

    sget-object v3, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;

    if-ne v2, v3, :cond_0

    move-object v13, v11

    goto/16 :goto_e

    :cond_0
    sget-object v3, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;

    const/4 v7, 0x3

    if-ne v2, v3, :cond_19

    invoke-static/range {p3 .. p3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v6

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "process screenshot found interstitial, hash = "

    aput-object v3, v2, v14

    aput-object v6, v2, v15

    invoke-static {v11, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->R:Ljava/lang/String;

    invoke-interface {v5, v6, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "process screenshot skipping file, not valid for "

    aput-object v3, v2, v14

    aput-object v8, v2, v15

    invoke-static {v11, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SkippedImageHash="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/safedk/android/analytics/brandsafety/n;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static/range {p3 .. p3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->b(Landroid/graphics/Bitmap;)Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    move-result-object v2

    iput-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->ah:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->n()Ljava/lang/String;

    move-result-object v4

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "process screenshot impressionId is "

    aput-object v3, v2, v14

    aput-object v4, v2, v15

    invoke-static {v11, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v3, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->ah:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    move-object/from16 v16, v2

    move-object/from16 v2, p3

    move-object/from16 v17, v4

    move-object v4, v6

    move-object v9, v5

    move-object/from16 v5, p2

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    const/4 v10, 0x3

    move-object/from16 v7, v16

    invoke-static/range {v2 .. v7}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Landroid/graphics/Bitmap;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "process screenshot screenshot file created, filename = "

    aput-object v4, v3, v14

    aput-object v7, v3, v15

    invoke-static {v11, v2, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-static {v7}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->c(Ljava/lang/String;)J

    move-result-wide v5

    int-to-float v2, v12

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v2, v2, v3

    if-eqz v9, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v3

    invoke-interface {v9, v3}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)J

    move-result-wide v3

    cmp-long v9, v5, v3

    if-gez v9, :cond_2

    sget-object v1, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "process screenshot file size too small "

    aput-object v3, v2, v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v15

    const-string v3, " (bytes). This image will not be used"

    aput-object v3, v2, v13

    invoke-static {v11, v1, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-static {v7}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v3, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/16 v4, 0x9

    new-array v4, v4, [Ljava/lang/Object;

    const-string v9, "process screenshot stored file size is "

    aput-object v9, v4, v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v4, v15

    const-string v9, " bytes, counter is "

    aput-object v9, v4, v13

    iget v9, v1, Lcom/safedk/android/analytics/brandsafety/n;->y:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v10

    const-string v9, ", uniform pixel count is "

    const/16 v16, 0x4

    aput-object v9, v4, v16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0x5

    aput-object v9, v4, v16

    const-string v9, " ("

    const/4 v10, 0x6

    aput-object v9, v4, v10

    const/4 v9, 0x7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v9

    const/16 v2, 0x8

    const-string v9, "%)"

    aput-object v9, v4, v2

    invoke-static {v11, v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    iget-object v2, v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->C:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    move-object/from16 v4, v17

    move-object/from16 v9, v19

    invoke-virtual {v0, v9, v4}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v17, "_"

    if-nez v3, :cond_8

    nop

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v3

    invoke-virtual {v3}, Lcom/safedk/android/SafeDK;->J()I

    move-result v3

    if-ge v2, v3, :cond_6

    const/4 v3, 0x4

    new-array v10, v3, [Ljava/lang/Object;

    const-string v3, "process screenshot impressions to report size="

    aput-object v3, v10, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v15

    const-string v2, ", max images to store="

    aput-object v2, v10, v13

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/safedk/android/SafeDK;->J()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v10, v3

    invoke-static {v11, v10}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "process screenshot removing previous file : "

    aput-object v3, v2, v14

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/n;->t:Ljava/lang/String;

    aput-object v3, v2, v15

    invoke-static {v11, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->t:Ljava/lang/String;

    invoke-static {v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "process screenshot keeping file of interstitial "

    aput-object v3, v2, v14

    aput-object v9, v2, v15

    const-string v3, ". file size is "

    aput-object v3, v2, v13

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v10, 0x3

    aput-object v3, v2, v10

    const-string v3, " (bytes), orientation: "

    const/4 v10, 0x4

    aput-object v3, v2, v10

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/n;->ah:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    const/4 v10, 0x5

    aput-object v3, v2, v10

    invoke-static {v11, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->t()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    iget-object v10, v1, Lcom/safedk/android/analytics/brandsafety/n;->ah:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    move-object/from16 v19, v4

    move-object v4, v9

    move-wide/from16 v21, v5

    move-object/from16 v5, p2

    move-object/from16 v6, v19

    move-object v8, v7

    move-object v7, v10

    invoke-static/range {v2 .. v7}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;)V

    const/4 v3, 0x4

    goto :goto_1

    :cond_5
    move-wide/from16 v21, v5

    move-object v8, v7

    const/4 v3, 0x4

    goto :goto_1

    :cond_6
    move-object/from16 v19, v4

    move-wide/from16 v21, v5

    move-object v8, v7

    move-object/from16 v2, v19

    invoke-virtual {v0, v9, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "process screenshot no open slot for interstitial "

    aput-object v3, v2, v14

    aput-object v9, v2, v15

    invoke-static {v11, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {v8}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v6, v2

    const/4 v3, 0x4

    goto :goto_2

    :cond_7
    const/4 v3, 0x5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v3, "process screenshot image "

    aput-object v3, v4, v14

    aput-object v9, v4, v15

    aput-object v17, v4, v13

    const/4 v3, 0x3

    aput-object v2, v4, v3

    const-string v2, " is already scheduled for upload"

    const/4 v3, 0x4

    aput-object v2, v4, v3

    invoke-static {v11, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    move-object v6, v9

    :goto_2
    move-object v2, v6

    goto :goto_5

    :cond_8
    move-object v2, v4

    move-wide/from16 v21, v5

    move-object v8, v7

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const-string v3, "process screenshot not saving file for interstitial "

    aput-object v3, v4, v14

    aput-object v9, v4, v15

    aput-object v17, v4, v13

    const/4 v3, 0x3

    aput-object v2, v4, v3

    invoke-static {v11, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {v8}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v3, "process screenshot interstitial "

    aput-object v3, v4, v14

    aput-object v9, v4, v15

    aput-object v17, v4, v13

    const/4 v3, 0x3

    aput-object v2, v4, v3

    const-string v2, " was already reported"

    const/4 v3, 0x4

    aput-object v2, v4, v3

    invoke-static {v11, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_3

    :cond_9
    new-array v2, v13, [Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v3, Landroidx/media3/database/Kr/FlTC;->ezKhslxPelhfUs:Ljava/lang/String;

    aput-object v3, v2, v14

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    aput-object v3, v2, v15

    invoke-static {v11, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_3
    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->t:Ljava/lang/String;

    invoke-static {v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "process screenshot not deleting not best image "

    aput-object v3, v2, v14

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/n;->t:Ljava/lang/String;

    aput-object v3, v2, v15

    invoke-static {v11, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_b
    :goto_4
    move-object v2, v9

    :goto_5
    nop

    if-eqz v2, :cond_d

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "process screenshot setting interstitial info data (previous hash = "

    aput-object v4, v3, v14

    iget-object v4, v1, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    aput-object v4, v3, v15

    const-string v4, ", current hash = "

    aput-object v4, v3, v13

    const/4 v4, 0x3

    aput-object v2, v3, v4

    const-string v4, ")"

    const/4 v5, 0x4

    aput-object v4, v3, v5

    invoke-static {v11, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const/4 v3, 0x1

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    move v10, v3

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    :goto_7
    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/n;->ah:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    sget-object v4, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    invoke-virtual {v3, v4}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static/range {p3 .. p3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->b(Landroid/graphics/Bitmap;)Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    move-result-object v3

    iput-object v3, v1, Lcom/safedk/android/analytics/brandsafety/n;->ah:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v9

    const-string v6, "processScreenshot"

    const-string v7, "typ"

    const-string v5, "img"

    if-eqz v9, :cond_f

    new-array v3, v15, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v4, Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v15, "can"

    invoke-direct {v4, v7, v15}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v14

    invoke-virtual {v9, v5, v3}, Lcom/safedk/android/analytics/brandsafety/k;->b(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "process screenshot setting image details: "

    aput-object v4, v3, v14

    iget-object v4, v9, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    const/4 v15, 0x1

    aput-object v4, v3, v15

    invoke-static {v11, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v15, Lcom/safedk/android/analytics/brandsafety/j;

    iget v4, v1, Lcom/safedk/android/analytics/brandsafety/n;->y:I

    iget-object v3, v1, Lcom/safedk/android/analytics/brandsafety/n;->ah:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    move-object/from16 v16, v3

    move-object v3, v15

    move/from16 v18, v4

    move-object v4, v2

    move-object v13, v5

    move-object v5, v8

    move-object v14, v6

    move-object/from16 v20, v13

    move-object v13, v7

    move-wide/from16 v6, v21

    move-object/from16 p2, v13

    move-object v13, v8

    move v8, v12

    move/from16 v23, v12

    move-object v12, v9

    move/from16 v9, v18

    move/from16 v18, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v13

    move-object v13, v11

    move/from16 v11, v18

    invoke-direct/range {v3 .. v11}, Lcom/safedk/android/analytics/brandsafety/j;-><init>(Ljava/lang/String;Ljava/lang/String;JIILcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Z)V

    iput-object v15, v12, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    invoke-direct {v0, v1, v14}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    move-object/from16 v20, v5

    move-object v14, v6

    move-object/from16 p2, v7

    move-object/from16 v16, v8

    move/from16 v18, v10

    move-object v13, v11

    move/from16 v23, v12

    move-object v12, v9

    :goto_8
    iget-boolean v3, v1, Lcom/safedk/android/analytics/brandsafety/n;->ap:Z

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/safedk/android/analytics/brandsafety/n;->at:Z

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/safedk/android/analytics/brandsafety/n;->ap:Z

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "first candidate image sample, resetting resources collection cycle"

    aput-object v6, v5, v4

    invoke-static {v13, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_9

    :cond_10
    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_9
    iget-object v5, v1, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    if-nez v5, :cond_11

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "process screenshot no previous hash to detect animation, keep sampling"

    aput-object v5, v3, v4

    invoke-static {v13, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v1, Lcom/safedk/android/analytics/brandsafety/n;->t:Ljava/lang/String;

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->ah:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    iput-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->u:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    goto/16 :goto_d

    :cond_11
    move-object/from16 v3, v16

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->F()Z

    move-result v4

    if-eqz v4, :cond_13

    move/from16 v4, v18

    if-eqz v4, :cond_12

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "process screenshot, shopping collage didn\'t finished loading"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v13, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_b

    :cond_12
    const/4 v5, 0x1

    const/4 v8, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v5, "process screenshot, shopping collage finished loading"

    aput-object v5, v6, v8

    invoke-static {v13, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_a

    :cond_13
    move/from16 v4, v18

    :goto_a
    const/4 v8, 0x1

    :goto_b
    move-wide/from16 v6, v21

    move/from16 v5, v23

    invoke-direct {v0, v5, v6, v7}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(IJ)Z

    move-result v5

    if-eqz v5, :cond_18

    if-eqz v8, :cond_18

    if-eqz v12, :cond_14

    const/4 v3, 0x1

    new-array v5, v3, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v3, Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v6, "fin"

    move-object/from16 v7, p2

    invoke-direct {v3, v7, v6}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v3, v5, v6

    move-object/from16 v3, v20

    invoke-virtual {v12, v3, v5}, Lcom/safedk/android/analytics/brandsafety/k;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->m()Lcom/safedk/android/analytics/brandsafety/j;

    move-result-object v3

    if-eqz v3, :cond_15

    iput-boolean v4, v3, Lcom/safedk/android/analytics/brandsafety/j;->g:Z

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const-string v5, "process screenshot setting interstitial is_animated field to "

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v6, v5

    invoke-static {v13, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->ah:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    sget-object v4, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    invoke-virtual {v2, v4}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v3, :cond_16

    invoke-static/range {p3 .. p3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->b(Landroid/graphics/Bitmap;)Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    move-result-object v2

    iput-object v2, v3, Lcom/safedk/android/analytics/brandsafety/j;->f:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    :cond_16
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "process screenshot - before reporting, debug info is: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->B()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v13, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {v0, v1, v14}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/safedk/android/analytics/brandsafety/n;->e(Z)V

    goto :goto_c

    :cond_17
    const/4 v4, 0x1

    :goto_c
    iput-boolean v4, v1, Lcom/safedk/android/analytics/brandsafety/n;->an:Z

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "final image sampled twice, not forcing resources collection"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v13, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_d

    :cond_18
    iput-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    iput-object v3, v1, Lcom/safedk/android/analytics/brandsafety/n;->t:Ljava/lang/String;

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->ah:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    iput-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->u:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    :goto_d
    goto :goto_f

    :cond_19
    move-object v13, v11

    move v5, v12

    sget-object v3, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const-string v6, "process screenshot is not valid: "

    const/4 v7, 0x0

    aput-object v6, v4, v7

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v4, v6

    const-string v2, ", pixel count: "

    const/4 v6, 0x2

    aput-object v2, v4, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v4, v5

    const-string v2, ", try again..."

    const/4 v5, 0x4

    aput-object v2, v4, v5

    invoke-static {v13, v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    iget-boolean v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->ab:Z

    if-eqz v2, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v2

    iget-boolean v2, v2, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    if-eqz v2, :cond_1b

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "process screenshot back from background - reset video completed indication to false"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v13, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v4, v1, Lcom/safedk/android/analytics/brandsafety/n;->ab:Z

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v1

    iput-boolean v4, v1, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    goto :goto_f

    :cond_1a
    move-object v13, v11

    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->F()V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "process screenshot, black/uniform screenshot detected, index = "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->E()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v13, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1b
    :goto_f
    return-void
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/safedk/android/analytics/brandsafety/n;",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const/4 v10, 0x1

    add-int/lit8 v11, p7, 0x1

    const/4 v12, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_d

    move-object/from16 v13, p3

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, p5

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p6

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v0, v14, Landroid/webkit/WebView;

    const/16 v16, 0x3

    const/4 v5, 0x4

    const/4 v4, 0x2

    const-string v3, "InterstitialFinder"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object v1, v14

    check-cast v1, Landroid/webkit/WebView;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "find WebViews in view group - found view: "

    aput-object v1, v0, v12

    aput-object v14, v0, v10

    const-string v1, " , parent: "

    aput-object v1, v0, v4

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-string v1, "null"

    :goto_1
    aput-object v1, v0, v16

    invoke-static {v3, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    move-object/from16 v18, v3

    move/from16 v19, v7

    const/16 v17, 0x4

    goto :goto_2

    :cond_1
    move-object/from16 v2, p4

    instance-of v0, v14, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object/from16 v17, v14

    check-cast v17, Landroid/view/ViewGroup;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v18, v3

    move-object/from16 v3, v17

    move-object/from16 v4, p4

    const/16 v17, 0x4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v19, v7

    move v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_2

    :cond_2
    move-object/from16 v18, v3

    move/from16 v19, v7

    const/16 v17, 0x4

    :goto_2
    invoke-static/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object/from16 v1, p2

    invoke-virtual {v8, v1, v14}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v9, Lcom/safedk/android/analytics/brandsafety/n;->m:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-interface {v0, v14, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->a(Landroid/view/View;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v0, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->a(Ljava/lang/Object;)Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->N()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->s(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "find WebViews in view group - found CI for adId "

    aput-object v7, v6, v12

    aput-object v2, v6, v10

    const-string v2, ", size : "

    const/4 v7, 0x2

    aput-object v2, v6, v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v16

    const-string v2, " : "

    aput-object v2, v6, v17

    const/4 v2, 0x5

    aput-object v4, v6, v2

    move-object/from16 v2, v18

    invoke-static {v2, v5, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v5, v14}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->a(Ljava/lang/Object;)V

    iget-object v6, v9, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    if-eqz v6, :cond_3

    iget-object v6, v9, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    invoke-static {v6}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Landroid/os/Bundle;)Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    move-result-object v6

    new-array v10, v7, [Ljava/lang/Object;

    const-string v17, "find WebViews in view group - setting ad format type to "

    aput-object v17, v10, v12

    const/16 v16, 0x1

    aput-object v6, v10, v16

    invoke-static {v2, v10}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v5, v6}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->a(Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ad_type_upd(fndWVUndrVGroup):"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/safedk/android/analytics/brandsafety/n;->d(Ljava/lang/String;)V

    :cond_3
    new-instance v6, Lcom/safedk/android/analytics/brandsafety/o;

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->aa()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "exact_ad_object"

    invoke-direct {v6, v5, v7, v10, v12}, Lcom/safedk/android/analytics/brandsafety/o;-><init>(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/o;)Z

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v2, v18

    goto :goto_4

    :cond_5
    move-object/from16 v2, v18

    goto :goto_4

    :cond_6
    move-object/from16 v2, v18

    goto :goto_4

    :cond_7
    move-object/from16 v2, v18

    :cond_8
    :goto_4
    iget-boolean v3, v9, Lcom/safedk/android/analytics/brandsafety/n;->W:Z

    if-nez v3, :cond_9

    invoke-interface {v0, v14}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "find WebViews in view group - native player identified : "

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v14, v4, v5

    invoke-static {v2, v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v2

    iput-boolean v5, v2, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    new-array v2, v5, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v3, Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v4, "org"

    const-string v6, "native"

    invoke-direct {v3, v4, v6}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "vib"

    invoke-virtual {v9, v3, v2}, Lcom/safedk/android/analytics/brandsafety/n;->b(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_5
    iget-boolean v2, v9, Lcom/safedk/android/analytics/brandsafety/n;->W:Z

    if-nez v2, :cond_b

    invoke-interface {v0, v14}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v9, Lcom/safedk/android/analytics/brandsafety/n;->W:Z

    goto :goto_8

    :cond_c
    move-object/from16 v1, p2

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_8
    move/from16 v0, v19

    const/4 v10, 0x1

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/n;ZLjava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "set on video completed started, eventId: "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p1, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    const-string v5, ", completed = "

    aput-object v5, v1, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v1, v5

    const-string v2, "InterstitialFinder"

    invoke-static {v2, v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    iget-object v0, p1, Lcom/safedk/android/analytics/brandsafety/n;->au:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v1

    iget-boolean v1, v1, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    if-nez v1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v4}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->f(Z)V

    :cond_1
    :goto_0
    const-string p2, "InterstitialFinder"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "set on video completed started, onVideoCompletedEventHasBeenTriggered set to true "

    aput-object v2, v1, v3

    invoke-static {p2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1, p3}, Lcom/safedk/android/analytics/brandsafety/n;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-nez p2, :cond_7

    invoke-virtual {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/c;)V

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p2

    iget-boolean p2, p2, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p2

    iget-boolean p2, p2, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    if-eqz p2, :cond_4

    :cond_3
    const-string p2, "vib"

    new-array v1, v4, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v2, Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v5, "org"

    invoke-direct {v2, v5, p3}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v3

    invoke-virtual {p1, p2, v1}, Lcom/safedk/android/analytics/brandsafety/n;->b(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    :cond_4
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p2

    iget-boolean p2, p2, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p2

    iput-boolean v4, p2, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->f(Z)V

    :cond_5
    const-string p2, "InterstitialFinder"

    new-array p3, v4, [Ljava/lang/Object;

    const-string v1, "set on video completed - impression is set to be a video impression"

    aput-object v1, p3, v3

    invoke-static {p2, p3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_6
    const-string p2, "InterstitialFinder"

    new-array p3, v4, [Ljava/lang/Object;

    const-string v1, "set on video completed - eovEventTriggered set to false"

    aput-object v1, p3, v3

    invoke-static {p2, p3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p2

    iput-boolean v3, p2, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    iput-boolean v3, p1, Lcom/safedk/android/analytics/brandsafety/n;->ab:Z

    iput-boolean v3, p1, Lcom/safedk/android/analytics/brandsafety/n;->an:Z

    :cond_7
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/o;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->O:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->O:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->O:Ljava/util/Map;

    invoke-interface {v5, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    monitor-enter v0

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/safedk/android/analytics/brandsafety/o;

    iget-object v6, v5, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    if-eqz v6, :cond_1

    iget-object v5, v5, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    iget-object v6, p1, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p2, "InterstitialFinder"

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "add CI as pending match - already in pending list: "

    aput-object v4, v2, v3

    aput-object p1, v2, v1

    invoke-static {p2, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    monitor-exit v0

    return-void

    :cond_1
    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "add CI as pending match - number of pending candidates: "

    aput-object v5, v4, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "InterstitialFinder"

    invoke-static {v5, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    sget-object v4, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->ao:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {p2, v4, v3}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-nez v4, :cond_3

    sget-object p2, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v4, v6, [Ljava/lang/Object;

    const-string v6, "adding as pending for SDK: "

    aput-object v6, v4, v3

    iget-object v3, p1, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    const-string v1, " matching info: "

    aput-object v1, v4, v2

    aput-object p1, v4, v5

    const-string v1, "InterstitialFinder"

    invoke-static {v1, p2, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    monitor-enter v0

    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_3
    new-array v0, v6, [Ljava/lang/Object;

    const-string v4, "NOT adding as pending (config based), sdk: "

    aput-object v4, v0, v3

    aput-object p2, v0, v1

    const-string p2, " matching info: "

    aput-object p2, v0, v2

    aput-object p1, v0, v5

    const-string p1, "InterstitialFinder"

    invoke-static {p1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :cond_4
    :goto_2
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$a;)V
    .locals 8

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "match CI started, sdk = "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v3, ", interstitial key = "

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/4 v3, 0x3

    aput-object p2, v0, v3

    const/4 v3, 0x4

    const-string v5, ", isOnUiThread = "

    aput-object v5, v0, v3

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x5

    aput-object v3, v0, v5

    const-string v3, "InterstitialFinder"

    invoke-static {v3, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p2, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    const-string v5, "match CI - interstitial key: "

    aput-object v5, v0, v2

    aput-object p2, v0, v1

    invoke-static {v3, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->d()Lcom/safedk/android/analytics/brandsafety/creatives/b;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->d()Lcom/safedk/android/analytics/brandsafety/creatives/b;

    move-result-object v5

    sget-object v6, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->t:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-virtual {v5, v6, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/b;->a(Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "match CI - discovery configuration: "

    aput-object v6, v5, v2

    invoke-interface {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->d()Lcom/safedk/android/analytics/brandsafety/creatives/b;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p2, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p2, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$a;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->a(Ljava/lang/Object;)Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v5, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v6, "match CI - discovery class returned a ci: "

    aput-object v6, v4, v2

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ac()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-static {v3, v5, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p2, p2, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->h(Ljava/lang/String;)V

    :cond_0
    sget-object p2, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;->a:Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    invoke-virtual {v0, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->a(Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ad_type_upd(matchCI):"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;->a:Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->u(Ljava/lang/String;)V

    new-instance p2, Lcom/safedk/android/analytics/brandsafety/o;

    const/4 v1, 0x0

    const-string v2, "exact_ad_object"

    invoke-direct {p2, v0, v2, v1, p1}, Lcom/safedk/android/analytics/brandsafety/o;-><init>(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/o;)Z

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "match CI - ci not found"

    aput-object p2, p1, v2

    invoke-static {v3, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    goto :goto_1

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "match CI - sdk not configured to allow max events based matching"

    aput-object p2, p1, v2

    invoke-static {v3, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_3
    :goto_1
    return-void
.end method

.method private a(Ljava/util/List;Lcom/safedk/android/analytics/brandsafety/n;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;>;",
            "Lcom/safedk/android/analytics/brandsafety/n;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "com.google.ads"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "identify scar-admob - webView is Admob: "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    const-string v3, ", current interstitial info: "

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object p2, v1, v0

    const-string v0, "InterstitialFinder"

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v2, p2, Lcom/safedk/android/analytics/brandsafety/n;->T:Z

    :cond_0
    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(II)Z
    .locals 1

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->b()I

    move-result p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private a(IJ)Z
    .locals 7

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "should stop sampling started, maxUniformedPixelsCount="

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, ", fileSize="

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const/4 v1, 0x4

    const-string v5, " (bytes), stopSamplingFileSize="

    aput-object v5, v0, v1

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/SafeDK;->K()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v0, v5

    const-string v1, "InterstitialFinder"

    invoke-static {v1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object p1

    invoke-virtual {p1}, Lcom/safedk/android/SafeDK;->K()J

    move-result-wide v5

    cmp-long p1, p2, v5

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-array p2, v4, [Ljava/lang/Object;

    const-string p3, "should stop sampling returned "

    aput-object p3, p2, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, p2, v3

    invoke-static {v1, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return p1
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Lcom/safedk/android/analytics/brandsafety/o;Lcom/safedk/android/analytics/brandsafety/n;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/o;Lcom/safedk/android/analytics/brandsafety/n;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->t(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->Q:Z

    return p1
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Lcom/safedk/android/analytics/brandsafety/n;)Z
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "verify matching - current activity interstitial: "

    aput-object v3, v2, v0

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const-string v4, ", isOnUiThread = "

    const/4 v5, 0x2

    aput-object v4, v2, v5

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v2, v6

    const-string v4, "InterstitialFinder"

    invoke-static {v4, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v2, p2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "verify matching - incompatible event ID, ci: "

    aput-object v7, v2, v0

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v3

    const-string v7, ", info: "

    aput-object v7, v2, v5

    iget-object v7, p2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    aput-object v7, v2, v6

    invoke-static {v4, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v2, p2, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    sget-object v7, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->at:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {v2, v7, v0}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cim-iei="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->T()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->T()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->b()Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    move-result-object v2

    sget-object v7, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;->b:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    if-ne v2, v7, :cond_6

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->r()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->r()Landroid/os/Bundle;

    move-result-object v2

    const-string v7, "third_party_ad_placement_id"

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->r()Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "ad_format"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->H()Ljava/lang/String;

    move-result-object v8

    const-string v9, ", CI format: "

    if-eqz v8, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->H()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    sget-object v8, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v10, "verify matching DIRECT_CREATIVE_INFO, verification failed for CI placement: "

    aput-object v10, v1, v0

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->H()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v3

    aput-object v9, v1, v5

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->K()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-static {v4, v8, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "verifyMatchingFailed|placement=("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")|format=("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->H()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/safedk/android/analytics/brandsafety/n;->d(Ljava/lang/String;)V

    return v0

    :cond_5
    :goto_2
    sget-object p2, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "verify matching DIRECT_CREATIVE_INFO, CI placement: "

    aput-object v2, v1, v0

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->H()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v9, v1, v5

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->K()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v6

    invoke-static {v4, p2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return v3

    :cond_6
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->aj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ak()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/n;)Z

    move-result p1

    return p1

    :cond_7
    new-array p2, v5, [Ljava/lang/Object;

    const-string v1, "verify matching, no InterstitialInfo or no discovery for "

    aput-object v1, p2, v0

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v3

    invoke-static {v4, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return v0

    :cond_8
    :goto_3
    return v0
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/n;Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Lcom/safedk/android/analytics/brandsafety/n;->W:Z

    if-eqz v2, :cond_1

    invoke-interface {v0, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->b(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p2

    iget-boolean p2, p2, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    const/4 v0, 0x1

    if-nez p2, :cond_0

    sget-object p2, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "is native video player completed - native video end, info:"

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    const-string v1, "InterstitialFinder"

    invoke-static {v1, p2, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    const-string p2, "native"

    invoke-virtual {p1, p2}, Lcom/safedk/android/analytics/brandsafety/n;->e(Ljava/lang/String;)V

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method private a(Lcom/safedk/android/analytics/brandsafety/o;Lcom/safedk/android/analytics/brandsafety/n;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v0, v2, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    sget-object v5, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/16 v6, 0x8

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "set CI details - ad info sdk: "

    aput-object v8, v7, v4

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    const-string v8, ", CI sdk: "

    const/4 v10, 0x2

    aput-object v8, v7, v10

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x3

    aput-object v8, v7, v11

    const-string v8, " ad info webview address: "

    const/4 v12, 0x4

    aput-object v8, v7, v12

    iget-object v8, v3, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    const/4 v13, 0x5

    aput-object v8, v7, v13

    const-string v8, ", ci matching object address: "

    const/4 v14, 0x6

    aput-object v8, v7, v14

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ak()Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x7

    aput-object v8, v7, v15

    const-string v8, "InterstitialFinder"

    invoke-static {v8, v5, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    iget-object v5, v3, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v5, v3, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v3, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->T()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_1
    iget-boolean v5, v3, Lcom/safedk/android/analytics/brandsafety/n;->U:Z

    if-eqz v5, :cond_2

    new-array v0, v9, [Ljava/lang/Object;

    const-string v2, "set CI details - ad is already finished, cannot set creative info"

    aput-object v2, v0, v4

    invoke-static {v8, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return v4

    :cond_2
    new-array v5, v10, [Ljava/lang/Object;

    const-string v7, "set CI details - currentMaxPackageName: "

    aput-object v7, v5, v4

    iget-object v7, v3, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    aput-object v7, v5, v9

    invoke-static {v8, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {v1, v0, v3}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Lcom/safedk/android/analytics/brandsafety/n;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-array v5, v10, [Ljava/lang/Object;

    const-string v7, "set CI details - setting as current CI for SDK: "

    aput-object v7, v5, v4

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    invoke-static {v8, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v5, v3, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    if-eqz v5, :cond_4

    new-array v5, v12, [Ljava/lang/Object;

    const-string v7, "set CI details - CI ad format: "

    aput-object v7, v5, v4

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->K()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    const-string v7, ", max ad type: "

    aput-object v7, v5, v10

    iget-object v7, v3, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    const-string v6, "ad_format"

    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v11

    invoke-static {v8, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v5, v3, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    invoke-static {v5}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Landroid/os/Bundle;)Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    move-result-object v5

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->K()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->K()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    if-eqz v5, :cond_4

    new-array v6, v10, [Ljava/lang/Object;

    const-string v7, "set CI details - updating ad format value to "

    aput-object v7, v6, v4

    aput-object v5, v6, v9

    invoke-static {v8, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v0, v5}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->a(Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ad_type_upd(sCrInfoDtls):"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/safedk/android/analytics/brandsafety/n;->d(Ljava/lang/String;)V

    :cond_4
    invoke-direct {v1, v0, v3}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Lcom/safedk/android/analytics/brandsafety/n;)V

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->A:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {v5, v6, v4}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->H()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/n;->y()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->H()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/n;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-array v5, v12, [Ljava/lang/Object;

    const-string v6, "set CI details - replacing ci placement "

    aput-object v6, v5, v4

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->H()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    const-string v6, " with Max placement "

    aput-object v6, v5, v10

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/n;->y()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v11

    invoke-static {v8, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/n;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->j(Ljava/lang/String;)V

    :cond_5
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->P:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {v0, v5, v4}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v0

    const/16 v5, 0xa

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "set CI details - Multi ad detectMultipleAdsByWebview =  "

    aput-object v6, v5, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v9

    const-string v6, ", currentActivityInterstitial.isMultiAd() = "

    aput-object v6, v5, v10

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/n;->f()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v11

    const-string v6, ", currentActivityInterstitial.getImpression() != null ?"

    aput-object v6, v5, v12

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v6

    if-eqz v6, :cond_6

    const/4 v6, 0x1

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v13

    const-string v6, ", currentActivityInterstitial.getImpression().getCreativeInfo() != null ? "

    aput-object v6, v5, v14

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v6

    invoke-virtual {v6}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v15

    const-string v6, ", getImpressionList = "

    const/16 v7, 0x8

    aput-object v6, v5, v7

    const/16 v6, 0x9

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/n;->g()Ljava/util/List;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v8, v5}, Lcom/safedk/android/utils/Logger;->printFullVerboseLog(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/n;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    new-array v0, v9, [Ljava/lang/Object;

    const-string v5, "set CI details - Multi ad, current impression already has a CI. not calling setCreativeInfo."

    aput-object v5, v0, v4

    invoke-static {v8, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v4

    :cond_8
    goto :goto_2

    :catchall_0
    move-exception v0

    new-array v5, v11, [Ljava/lang/Object;

    const-string v6, "Exception in set CI details - Multi ad : "

    aput-object v6, v5, v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v9

    aput-object v0, v5, v10

    invoke-static {v8, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_2
    invoke-direct/range {p0 .. p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/o;Lcom/safedk/android/analytics/brandsafety/n;)Z

    move-result v0

    return v0

    :cond_9
    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v5}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/o;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "apci|ts="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ";"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lcom/safedk/android/analytics/brandsafety/o;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "|o="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->aj()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ak()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->u(Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Lcom/safedk/android/analytics/brandsafety/n;)V

    return v4
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/n;)Z
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    const/16 v4, 0xc

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "verify matching object started, event ID: "

    aput-object v5, v4, v3

    iget-object v5, v2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    const-string v7, ", object address: "

    aput-object v7, v4, v5

    const/4 v8, 0x3

    aput-object v1, v4, v8

    const-string v9, ", webview address: "

    const/4 v10, 0x4

    aput-object v9, v4, v10

    iget-object v9, v2, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    const/4 v11, 0x5

    aput-object v9, v4, v11

    const/4 v9, 0x6

    const-string v12, ", object type: "

    aput-object v12, v4, v9

    const/4 v13, 0x7

    aput-object v0, v4, v13

    const-string v14, ", currentActivityInterstitial = "

    const/16 v15, 0x8

    aput-object v14, v4, v15

    const/16 v14, 0x9

    aput-object v2, v4, v14

    const/16 v14, 0xa

    const-string v16, ", isOnUiThread = "

    aput-object v16, v4, v14

    const/16 v14, 0xb

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    aput-object v16, v4, v14

    const-string v14, "InterstitialFinder"

    invoke-static {v14, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v4, v2, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    sget-object v13, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->y:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {v4, v13, v3}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v4

    if-eqz v1, :cond_3

    const-class v13, Landroid/media/MediaPlayer;

    invoke-virtual {v13}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/safedk/android/analytics/brandsafety/n;->x()Ljava/util/List;

    move-result-object v0

    const-string v4, ", views hierarchy: "

    if-eqz v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/safedk/android/analytics/brandsafety/n;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v9, v9, [Ljava/lang/Object;

    const-string v12, "verify matching object done, event ID: "

    aput-object v12, v9, v3

    iget-object v3, v2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    aput-object v3, v9, v6

    aput-object v7, v9, v5

    aput-object v1, v9, v8

    aput-object v4, v9, v10

    invoke-virtual/range {p3 .. p3}, Lcom/safedk/android/analytics/brandsafety/n;->x()Ljava/util/List;

    move-result-object v1

    aput-object v1, v9, v11

    invoke-static {v14, v0, v9}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return v6

    :cond_2
    sget-object v0, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v9, v9, [Ljava/lang/Object;

    const-string v12, "verify matching object failed, event ID: "

    aput-object v12, v9, v3

    iget-object v12, v2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    aput-object v12, v9, v6

    aput-object v7, v9, v5

    aput-object v1, v9, v8

    aput-object v4, v9, v10

    invoke-virtual/range {p3 .. p3}, Lcom/safedk/android/analytics/brandsafety/n;->x()Ljava/util/List;

    move-result-object v1

    aput-object v1, v9, v11

    invoke-static {v14, v0, v9}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return v3

    :cond_3
    :goto_0
    sget-object v13, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v15, v15, [Ljava/lang/Object;

    const-string v17, "verify matching object skipped, event ID: "

    aput-object v17, v15, v3

    iget-object v2, v2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    aput-object v2, v15, v6

    aput-object v7, v15, v5

    aput-object v1, v15, v8

    aput-object v12, v15, v10

    aput-object v0, v15, v11

    const-string v0, ", sdkInterstitialsRunOnAppActivity: "

    aput-object v0, v15, v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, v15, v1

    invoke-static {v14, v13, v15}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return v6
.end method

.method private b(Landroid/view/ViewGroup;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "get creative info from ad view started : "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, ", isOnUiThread = "

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "InterstitialFinder"

    invoke-static {v1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v0, :cond_3

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    const-string v9, "get creative info from ad view - child "

    aput-object v9, v8, v2

    invoke-virtual {v7}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v1, v8}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v10, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-interface {v8, v9, v6, v10}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {p2, v7}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->a(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ci_source_sdk_class="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->u(Ljava/lang/String;)V

    sget-object p2, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v5, "get creative info from ad view - ci found, object : "

    aput-object v5, v0, v2

    invoke-virtual {v7}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    invoke-static {v1, p2, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    goto :goto_1

    :cond_0
    return-object v6

    :cond_1
    instance-of v6, v7, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    check-cast v7, Landroid/view/ViewGroup;

    invoke-direct {p0, v7, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Landroid/view/ViewGroup;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method static synthetic b(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Lcom/safedk/android/analytics/brandsafety/n;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->f(Lcom/safedk/android/analytics/brandsafety/n;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->g(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic b(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->u(Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Lcom/safedk/android/analytics/brandsafety/n;)V
    .locals 10

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/safedk/android/analytics/brandsafety/n;->av:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p2, Lcom/safedk/android/analytics/brandsafety/n;->al:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    iget-object v1, p2, Lcom/safedk/android/analytics/brandsafety/n;->al:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    const-string v1, "InterstitialFinder"

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "start late scanning - task future is: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p2, Lcom/safedk/android/analytics/brandsafety/n;->al:Ljava/util/concurrent/ScheduledFuture;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, ", is scanning? "

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/4 v3, 0x3

    iget-boolean v7, p2, Lcom/safedk/android/analytics/brandsafety/n;->am:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v2, v3

    const/4 v3, 0x4

    const-string v7, " is ad finished? "

    aput-object v7, v2, v3

    const/4 v3, 0x5

    iget-boolean v7, p2, Lcom/safedk/android/analytics/brandsafety/n;->U:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-static {v1, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-boolean v1, p2, Lcom/safedk/android/analytics/brandsafety/n;->am:Z

    if-nez v1, :cond_1

    const-string p1, "InterstitialFinder"

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "start late scanning - starting timer for InterstitialInfo with event id: "

    aput-object v2, v1, v4

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->w()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {p1, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {p0, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->g(Lcom/safedk/android/analytics/brandsafety/n;)V

    const-wide/16 v1, 0x0

    iput-wide v1, p2, Lcom/safedk/android/analytics/brandsafety/n;->aa:J

    iget-object v3, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$b;

    iget-object p1, p2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    iget-object v1, p2, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-direct {v4, p0, p1, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$b;-><init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x1f4

    const-wide/16 v7, 0x3e8

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p2, Lcom/safedk/android/analytics/brandsafety/n;->al:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_1
    const-string p2, "InterstitialFinder"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "start late scanning - avoid recursive call to web view scanning"

    aput-object v2, v1, v4

    invoke-static {p2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string p2, "avoidRecWebScan"

    invoke-virtual {p1, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->u(Ljava/lang/String;)V

    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method private b(Lcom/safedk/android/analytics/brandsafety/n;)V
    .locals 12

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "handle DID_CLICKED started "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, ", isOnUiThread = "

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "InterstitialFinder"

    invoke-static {v2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-nez p1, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "current activity interstitial is null"

    aput-object v0, p1, v3

    invoke-static {v2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_0
    invoke-virtual {p1, v4}, Lcom/safedk/android/analytics/brandsafety/n;->a(Z)V

    new-array v1, v4, [Ljava/lang/Object;

    const-string v6, "current activity interstitial setIsClicked true"

    aput-object v6, v1, v3

    invoke-static {v2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "current activity interstitial already have click url"

    aput-object v0, p1, v3

    invoke-static {v2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_1
    iget-object v1, p1, Lcom/safedk/android/analytics/brandsafety/n;->aj:Lcom/safedk/android/analytics/brandsafety/h;

    if-nez v1, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "current activity interstitial doesn\'t have click url candidate"

    aput-object v0, p1, v3

    invoke-static {v2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_2
    iget-object v1, p1, Lcom/safedk/android/analytics/brandsafety/n;->aj:Lcom/safedk/android/analytics/brandsafety/h;

    iget-wide v6, v1, Lcom/safedk/android/analytics/brandsafety/h;->a:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_3

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "current click url candidate has zero timestamp"

    aput-object v0, p1, v3

    invoke-static {v2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    const-string v6, "handle DID_CLICKED checking click url candidate"

    aput-object v6, v1, v3

    invoke-static {v2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p1, Lcom/safedk/android/analytics/brandsafety/n;->aj:Lcom/safedk/android/analytics/brandsafety/h;

    iget-wide v8, v1, Lcom/safedk/android/analytics/brandsafety/h;->a:J

    sub-long v8, v6, v8

    const-wide/16 v10, 0x4e20

    cmp-long v1, v8, v10

    if-gez v1, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "handle DID_CLICKED setting click url"

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p1, Lcom/safedk/android/analytics/brandsafety/n;->aj:Lcom/safedk/android/analytics/brandsafety/h;

    iget-object v0, v0, Lcom/safedk/android/analytics/brandsafety/h;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/safedk/android/analytics/brandsafety/n;->c(Ljava/lang/String;)Z

    move-result p1

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "handle DID_CLICKED setting click url returned "

    aput-object v1, v0, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {v2, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const-string v8, "handle DID_CLICKED click url candidate\'s timestamp is not within the time range, currentTime :"

    aput-object v8, v1, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v4

    const-string v3, " , currentClickUrlCandidate.ts : "

    aput-object v3, v1, v5

    iget-object v3, p1, Lcom/safedk/android/analytics/brandsafety/n;->aj:Lcom/safedk/android/analytics/brandsafety/h;

    iget-wide v3, v3, Lcom/safedk/android/analytics/brandsafety/h;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    const-string v3, " , diff : "

    aput-object v3, v1, v0

    const/4 v0, 0x5

    iget-object p1, p1, Lcom/safedk/android/analytics/brandsafety/n;->aj:Lcom/safedk/android/analytics/brandsafety/h;

    iget-wide v3, p1, Lcom/safedk/android/analytics/brandsafety/h;->a:J

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {v2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    return-void
.end method

.method private b(Lcom/safedk/android/analytics/brandsafety/n;Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$2;

    invoke-direct {v1, p0, p2, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$2;-><init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Landroid/app/Activity;Lcom/safedk/android/analytics/brandsafety/n;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "clean and report - current interstitial info is NULL, SKIPPING"

    aput-object v2, v0, v3

    const-string v2, "InterstitialFinder"

    invoke-static {v2, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "clean and report - already run, SKIPPING"

    aput-object v2, v0, v3

    const-string v2, "InterstitialFinder"

    invoke-static {v2, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_1
    invoke-virtual {v2, v4}, Lcom/safedk/android/analytics/brandsafety/n;->g(Z)V

    const/4 v5, 0x3

    const/4 v6, 0x2

    :try_start_0
    const-string v0, "InterstitialFinder"

    const/4 v7, 0x6

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "clean and report started, activity class="

    aput-object v9, v8, v3

    aput-object p2, v8, v4

    const-string v9, ", eventId = "

    aput-object v9, v8, v6

    iget-object v9, v2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    aput-object v9, v8, v5

    const-string v9, ", isOnUiThread = "

    const/4 v10, 0x4

    aput-object v9, v8, v10

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v11, 0x5

    aput-object v9, v8, v11

    invoke-static {v0, v8}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-nez p2, :cond_2

    iget-object v0, v2, Lcom/safedk/android/analytics/brandsafety/n;->ad:Ljava/lang/String;

    const-string v8, "InterstitialFinder"

    new-array v9, v6, [Ljava/lang/Object;

    const-string v12, "clean and report - activity class set to (curr intractname) "

    aput-object v12, v9, v3

    iget-object v12, v2, Lcom/safedk/android/analytics/brandsafety/n;->ad:Ljava/lang/String;

    aput-object v12, v9, v4

    invoke-static {v8, v9}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    move-object v8, v0

    goto :goto_0

    :cond_2
    move-object/from16 v8, p2

    :goto_0
    invoke-static {v8}, Lcom/safedk/android/utils/SdksMapping;->getSdkPackageByClass(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->g()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/safedk/android/analytics/brandsafety/k;

    invoke-virtual {v12}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v14

    if-eqz v14, :cond_3

    const-string v14, "InterstitialFinder"

    new-array v15, v7, [Ljava/lang/Object;

    const-string v16, "clean and report - activity SDK = "

    aput-object v16, v15, v3

    aput-object v0, v15, v4

    const-string v16, ", CI SDK = "

    aput-object v16, v15, v6

    invoke-virtual {v12}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v5

    const-string v16, ", interstitial activity name="

    aput-object v16, v15, v10

    iget-object v13, v2, Lcom/safedk/android/analytics/brandsafety/n;->ad:Ljava/lang/String;

    aput-object v13, v15, v11

    invoke-static {v14, v15}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v13, "InterstitialFinder"

    new-array v14, v10, [Ljava/lang/Object;

    const-string v15, "clean and report - currentMaxPackageName = "

    aput-object v15, v14, v3

    iget-object v15, v2, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    aput-object v15, v14, v4

    const-string v15, ", activitySdk = "

    aput-object v15, v14, v6

    aput-object v0, v14, v5

    invoke-static {v13, v14}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v13, v2, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    if-eqz v13, :cond_3

    iget-object v13, v2, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    iget-object v13, v2, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v14

    invoke-virtual {v14}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    iget-boolean v13, v2, Lcom/safedk/android/analytics/brandsafety/n;->ak:Z

    if-nez v13, :cond_3

    const-string v13, "InterstitialFinder"

    new-array v14, v7, [Ljava/lang/Object;

    const-string v15, "clean and report - skip reporting as no related WILL_DISPLAY message received, current Max package name: "

    aput-object v15, v14, v3

    iget-object v15, v2, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    aput-object v15, v14, v4

    const-string v15, ", activity SDK: "

    aput-object v15, v14, v6

    aput-object v0, v14, v5

    const-string v15, ", CI SDK: "

    aput-object v15, v14, v10

    invoke-virtual {v12}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v15

    invoke-virtual {v15}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v11

    invoke-static {v13, v14}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lcom/safedk/android/analytics/brandsafety/k;->a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)V

    :cond_3
    iget-object v13, v12, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v13, :cond_4

    iget-object v13, v12, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v13, v13, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    if-eqz v13, :cond_4

    iget-object v13, v12, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v13, v13, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    iput-object v13, v12, Lcom/safedk/android/analytics/brandsafety/k;->d:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->b()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->b()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/safedk/android/analytics/brandsafety/k;->d:Ljava/lang/String;

    :cond_5
    :goto_2
    const-string v13, "InterstitialFinder"

    new-array v14, v6, [Ljava/lang/Object;

    const-string v15, "clean and report - last impression screenshot filename set to "

    aput-object v15, v14, v3

    iget-object v12, v12, Lcom/safedk/android/analytics/brandsafety/k;->d:Ljava/lang/String;

    aput-object v12, v14, v4

    invoke-static {v13, v14}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto/16 :goto_1

    :cond_6
    invoke-direct/range {p0 .. p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->f(Lcom/safedk/android/analytics/brandsafety/n;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/g;->a(Ljava/util/List;)V

    iget-object v0, v2, Lcom/safedk/android/analytics/brandsafety/n;->B:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/safedk/android/analytics/brandsafety/n;->B:Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->y:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {v0, v9, v3}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/safedk/android/analytics/brandsafety/k;

    if-nez v12, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, v12, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v0, :cond_d

    iget-object v0, v12, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v0, v0, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v13

    invoke-virtual {v13}, Lcom/safedk/android/SafeDK;->J()I

    move-result v13

    if-ge v0, v13, :cond_a

    const-string v0, "InterstitialFinder"

    const/16 v13, 0x8

    new-array v13, v13, [Ljava/lang/Object;

    const-string v14, "clean and report - image files: "

    aput-object v14, v13, v3

    iget-object v14, v12, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v14, v14, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    aput-object v14, v13, v4

    const-string v14, ", "

    aput-object v14, v13, v6

    iget-object v14, v2, Lcom/safedk/android/analytics/brandsafety/n;->t:Ljava/lang/String;

    aput-object v14, v13, v5

    const-string v14, ", impression ID: "

    aput-object v14, v13, v10

    iget-object v14, v12, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    aput-object v14, v13, v11

    const-string v14, ", count = "

    aput-object v14, v13, v7

    const/4 v14, 0x7

    iget-object v15, v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->C:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v14

    invoke-static {v0, v13}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v1, v2, v12}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/c;Lcom/safedk/android/analytics/brandsafety/k;)V

    const/4 v13, 0x0

    goto :goto_4

    :cond_a
    iget-object v0, v2, Lcom/safedk/android/analytics/brandsafety/n;->s:Ljava/lang/String;

    iget-object v13, v12, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v13}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, Lcom/safedk/android/analytics/brandsafety/n;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/String;)V

    const/4 v13, 0x0

    iput-object v13, v2, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    iput-object v13, v2, Lcom/safedk/android/analytics/brandsafety/n;->t:Ljava/lang/String;

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    :goto_4
    const-string v0, "InterstitialFinder"

    new-array v14, v10, [Ljava/lang/Object;

    const-string v15, "clean and report - hash value: "

    aput-object v15, v14, v3

    iget-object v15, v12, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v15, v15, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    aput-object v15, v14, v4

    const-string v15, " orientation: "

    aput-object v15, v14, v6

    iget-object v15, v12, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v15, v15, Lcom/safedk/android/analytics/brandsafety/j;->f:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    aput-object v15, v14, v5

    invoke-static {v0, v14}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v12, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v0, v0, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-boolean v0, v2, Lcom/safedk/android/analytics/brandsafety/n;->af:Z

    if-nez v0, :cond_c

    const-string v0, "InterstitialFinder"

    new-array v14, v6, [Ljava/lang/Object;

    const-string v15, "clean and report - assigning last captured hash to interstitial: "

    aput-object v15, v14, v3

    iget-object v15, v2, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    aput-object v15, v14, v4

    invoke-static {v0, v14}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v12, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v14, v2, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    iput-object v14, v0, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    iget-object v0, v12, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v14, v2, Lcom/safedk/android/analytics/brandsafety/n;->u:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    iput-object v14, v0, Lcom/safedk/android/analytics/brandsafety/j;->f:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    :cond_c
    iget-object v0, v12, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v0, v0, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->R:Ljava/lang/String;

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v12}, Lcom/safedk/android/analytics/brandsafety/k;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12}, Lcom/safedk/android/analytics/brandsafety/k;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v15, "InterstitialFinder"

    new-array v7, v6, [Ljava/lang/Object;

    const-string v17, "clean and report - attach resources to CI for webview/adId: "

    aput-object v17, v7, v3

    aput-object v0, v7, v4

    invoke-static {v15, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0, v12}, Lcom/safedk/android/analytics/brandsafety/creatives/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/k;)V

    nop

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->ay:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {v0, v7, v4}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_f

    :try_start_1
    iget v0, v12, Lcom/safedk/android/analytics/brandsafety/k;->w:I

    if-lez v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "aiw"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v12, Lcom/safedk/android/analytics/brandsafety/k;->w:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/safedk/android/analytics/brandsafety/n;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    goto :goto_7

    :catch_0
    move-exception v0

    :try_start_2
    const-string v7, "InterstitialFinder"

    new-array v15, v6, [Ljava/lang/Object;

    const-string v17, "caught exception: "

    aput-object v17, v15, v3

    aput-object v0, v15, v4

    invoke-static {v7, v15}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_f
    :goto_7
    const/4 v7, 0x6

    goto :goto_6

    :cond_10
    invoke-virtual {v12}, Lcom/safedk/android/analytics/brandsafety/k;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/g;->b(Ljava/util/List;)V

    :cond_11
    const/4 v7, 0x6

    goto/16 :goto_3

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-wide v9, v2, Lcom/safedk/android/analytics/brandsafety/n;->ag:J

    iget-wide v9, v2, Lcom/safedk/android/analytics/brandsafety/n;->aa:J

    iget-wide v11, v2, Lcom/safedk/android/analytics/brandsafety/n;->ag:J

    iget-wide v13, v2, Lcom/safedk/android/analytics/brandsafety/n;->ae:J

    sub-long/2addr v11, v13

    add-long/2addr v9, v11

    iput-wide v9, v2, Lcom/safedk/android/analytics/brandsafety/n;->aa:J

    const-string v0, "InterstitialFinder"

    new-array v7, v6, [Ljava/lang/Object;

    const-string v9, "clean and report - Viewing time (ms) = "

    aput-object v9, v7, v3

    iget-wide v9, v2, Lcom/safedk/android/analytics/brandsafety/n;->aa:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-static {v0, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v2, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_13

    iget-object v0, v2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->w(Ljava/lang/String;)V

    return-void

    :cond_13
    :try_start_3
    const-string v0, "InterstitialFinder"

    new-array v7, v6, [Ljava/lang/Object;

    const-string v9, "clean and report - number of CIs to report: "

    aput-object v9, v7, v3

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->k()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-static {v0, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "onAdHiddenTask"

    invoke-direct {v1, v2, v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/safedk/android/analytics/brandsafety/k;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->Z()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    const-string v9, "InterstitialFinder"

    new-array v10, v6, [Ljava/lang/Object;

    const-string v11, "clean and report - resetting CI matching method for ci "

    aput-object v11, v10, v3

    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v9, v10}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->W()V

    :cond_14
    goto :goto_8

    :cond_15
    goto :goto_9

    :cond_16
    const-string v0, "InterstitialFinder"

    new-array v7, v6, [Ljava/lang/Object;

    const-string v9, "clean and report - DID NOT enter unload logic, current interstitial info="

    aput-object v9, v7, v3

    aput-object v2, v7, v4

    invoke-static {v0, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_9
    if-eqz v8, :cond_17

    const-string v0, "InterstitialFinder"

    new-array v7, v6, [Ljava/lang/Object;

    const-string v9, "clean and report - removing from activities : "

    aput-object v9, v7, v3

    aput-object v8, v7, v4

    invoke-static {v0, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v7, v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->P:Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->P:Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;

    invoke-virtual {v0, v8}, Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;->a(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    monitor-exit v7

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_17
    :goto_a
    invoke-static/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/c;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    :try_start_6
    const/4 v7, 0x0

    sget-object v7, Landroidx/constraintlayout/core/dsl/kYF/obbPUqyhtS;->OwNhAjo:Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/Object;

    const-string v8, "Exception in clean and report : "

    aput-object v8, v5, v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v4

    aput-object v0, v5, v6

    invoke-static {v7, v5}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_b
    iget-object v0, v2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->w(Ljava/lang/String;)V

    nop

    return-void

    :catchall_2
    move-exception v0

    iget-object v3, v2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->w(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    throw v0

    :goto_d
    goto :goto_c
.end method

.method static synthetic b(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->Q:Z

    return p0
.end method

.method static synthetic b(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Lcom/safedk/android/analytics/brandsafety/o;Lcom/safedk/android/analytics/brandsafety/n;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/o;Lcom/safedk/android/analytics/brandsafety/n;)Z

    move-result p0

    return p0
.end method

.method private b(Lcom/safedk/android/analytics/brandsafety/o;Lcom/safedk/android/analytics/brandsafety/n;)Z
    .locals 9

    sget-object v0, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "set CI started, matching info="

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v4, ", isOnUiThread = "

    const/4 v5, 0x2

    aput-object v4, v1, v5

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v1, v6

    const-string v4, "InterstitialFinder"

    invoke-static {v4, v0, v1}, Lcom/safedk/android/utils/Logger;->printFullVerboseLog(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "set CI, matching info is null"

    aput-object p2, p1, v3

    const-string p2, "InterstitialFinder"

    invoke-static {p2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return v3

    :cond_0
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->S:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v6, "InterstitialFinder"

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "set CI, matching info is "

    aput-object v8, v7, v3

    aput-object p1, v7, v2

    invoke-static {v6, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->an()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v4, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->d(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)Z

    const-string p1, "InterstitialFinder"

    new-array p2, v5, [Ljava/lang/Object;

    const-string v4, "set CI, already matched! ignore matching attempt CI: "

    aput-object v4, p2, v3

    aput-object v1, p2, v2

    invoke-static {p1, p2}, Lcom/safedk/android/utils/Logger;->printFullVerboseLog(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return v3

    :cond_1
    iget-object v6, p1, Lcom/safedk/android/analytics/brandsafety/o;->b:Ljava/lang/String;

    iget-object v7, p1, Lcom/safedk/android/analytics/brandsafety/o;->c:Ljava/lang/String;

    iget-object v8, p1, Lcom/safedk/android/analytics/brandsafety/o;->d:Ljava/lang/String;

    invoke-virtual {v1, v6, v7, v8}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "InterstitialFinder"

    new-array v5, v5, [Ljava/lang/Object;

    const-string v7, "set CI: "

    aput-object v7, v5, v3

    aput-object v1, v5, v2

    invoke-static {v6, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p2, v1}, Lcom/safedk/android/analytics/brandsafety/n;->a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)V

    invoke-direct {p0, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)V

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->N()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->r(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->ap:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {v5, v6, v3}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->b(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)V

    :cond_2
    iget-object v4, p2, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v5

    invoke-virtual {v5}, Lcom/safedk/android/analytics/brandsafety/k;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/safedk/android/analytics/brandsafety/creatives/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/k;)V

    :cond_3
    iget-object p1, p1, Lcom/safedk/android/analytics/brandsafety/o;->b:Ljava/lang/String;

    const-string v4, "exact_"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->u()V

    :cond_4
    invoke-virtual {p0, p2, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/c;Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)V

    const-string p1, "setCreativeInfo"

    invoke-direct {p0, p2, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->v()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p1

    iput-boolean v3, p1, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    :cond_5
    iget-boolean p1, p2, Lcom/safedk/android/analytics/brandsafety/n;->ai:Z

    if-nez p1, :cond_6

    invoke-static {}, Lcom/safedk/android/analytics/StatsReporter;->b()Lcom/safedk/android/analytics/StatsReporter;

    move-result-object p1

    invoke-virtual {p1, v1, p2}, Lcom/safedk/android/analytics/StatsReporter;->a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Lcom/safedk/android/analytics/brandsafety/c;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean v2, p2, Lcom/safedk/android/analytics/brandsafety/n;->ai:Z

    :cond_6
    monitor-exit v0

    return v2

    :cond_7
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic c(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->v(Ljava/lang/String;)V

    return-void
.end method

.method private c(Lcom/safedk/android/analytics/brandsafety/n;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->P:Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;->b(Ljava/lang/String;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "start - activity set to "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v2, "InterstitialFinder"

    invoke-static {v2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Landroid/app/Activity;)V

    return-void
.end method

.method private c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const-string v8, "InterstitialFinder"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_e

    iget-boolean v0, v6, Lcom/safedk/android/analytics/brandsafety/n;->Z:Z

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v11, 0x6

    new-array v0, v11, [Ljava/lang/Object;

    const-string v1, "reporting event started, root="

    aput-object v1, v0, v9

    aput-object v7, v0, v10

    const-string v1, ", info event id ="

    const/4 v12, 0x2

    aput-object v1, v0, v12

    iget-object v1, v6, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    const/4 v13, 0x3

    aput-object v1, v0, v13

    const-string v1, " , isOnUiThread = "

    const/4 v14, 0x4

    aput-object v1, v0, v14

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v15, 0x5

    aput-object v1, v0, v15

    invoke-static {v8, v0}, Lcom/safedk/android/utils/Logger;->printFullVerboseLog(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/safedk/android/analytics/brandsafety/n;->E:Z

    xor-int/lit8 v16, v0, 0x1

    iget-boolean v0, v6, Lcom/safedk/android/analytics/brandsafety/n;->F:Z

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v17, 0x1

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    :goto_0
    nop

    iget-object v0, v6, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    const-string v1, "id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "reporting event - event ID: "

    aput-object v2, v1, v9

    aput-object v0, v1, v10

    invoke-static {v8, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    move-object/from16 v18, v0

    goto :goto_1

    :cond_2
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "reporting event - no event ID"

    aput-object v1, v0, v9

    invoke-static {v8, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    move-object/from16 v18, v5

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v2

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v17

    move-object v7, v4

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Lcom/safedk/android/analytics/brandsafety/k;ZLjava/lang/String;Ljava/lang/String;)Lcom/safedk/android/analytics/events/BrandSafetyEvent;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v11, v7

    goto/16 :goto_7

    :cond_3
    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "reporting event - number of CIs: "

    aput-object v1, v0, v9

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {v8, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->g()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/safedk/android/analytics/brandsafety/k;

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v11, [Ljava/lang/Object;

    const-string v1, "reporting event without CI - sdk: "

    aput-object v1, v0, v9

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v10

    const-string v1, ", CI sdk: "

    aput-object v1, v0, v12

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v13

    const-string v1, ", CI actual sdk: "

    aput-object v1, v0, v14

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->T()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v15

    invoke-static {v8, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v2, v5}, Lcom/safedk/android/analytics/brandsafety/k;->a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)V

    :cond_4
    new-array v0, v14, [Ljava/lang/Object;

    const-string v1, "reporting event (Check) root = "

    aput-object v1, v0, v9

    aput-object v7, v0, v10

    const-string v1, ", debug info = "

    aput-object v1, v0, v12

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->B()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {v8, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "com.inmobi"

    const/4 v1, 0x0

    sget-object v1, Landroidx/work/impl/constraints/controllers/qRl/FijIa;->NoVQvDQyQufFw:Ljava/lang/String;

    const-string v3, "com.unity3d.ads"

    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "onAdHidden"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    const-string v1, "ad_format"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "APPOPEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->u(Ljava/lang/String;)V

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/p;->a()Lcom/safedk/android/analytics/brandsafety/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/p;->c()Lcom/safedk/android/analytics/events/MaxEvents;

    move-result-object v0

    invoke-virtual {v0}, Lcom/safedk/android/analytics/events/MaxEvents;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v14, [Ljava/lang/Object;

    const-string v3, "reporting event Invalid AppOpen impression detected ciDebugInfo = "

    aput-object v3, v1, v9

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->B()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v10

    const-string v3, " , lastMaxEvents = "

    aput-object v3, v1, v12

    aput-object v0, v1, v13

    invoke-static {v8, v1}, Lcom/safedk/android/utils/Logger;->printFullVerboseLog(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->u(Ljava/lang/String;)V

    :cond_5
    nop

    iget-object v0, v2, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v0, :cond_7

    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "reporting event - image uniformity: "

    aput-object v1, v0, v9

    iget-object v1, v2, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    const/16 v3, 0x3e8

    invoke-virtual {v1, v3}, Lcom/safedk/android/analytics/brandsafety/j;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {v8, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v2, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v0, v0, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-boolean v0, v6, Lcom/safedk/android/analytics/brandsafety/n;->af:Z

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v1, v1, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v5

    :goto_3
    move-object/from16 v3, p0

    invoke-direct {v3, v6, v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->d(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    move-object/from16 v20, v0

    goto :goto_4

    :cond_7
    move-object/from16 v3, p0

    move-object/from16 v20, v5

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->aO:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {v0, v1, v9}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/k;->a()Z

    move-result v21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v21

    move-object v11, v4

    move-object/from16 v4, v18

    move-object/from16 v22, v5

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v5}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Lcom/safedk/android/analytics/brandsafety/k;ZLjava/lang/String;Ljava/lang/String;)Lcom/safedk/android/analytics/events/BrandSafetyEvent;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v11, v4

    move-object/from16 v22, v5

    goto :goto_5

    :cond_9
    move-object v11, v4

    move-object/from16 v22, v5

    :goto_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v5}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Lcom/safedk/android/analytics/brandsafety/k;ZLjava/lang/String;Ljava/lang/String;)Lcom/safedk/android/analytics/events/BrandSafetyEvent;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object v4, v11

    move-object/from16 v5, v22

    const/4 v11, 0x6

    goto/16 :goto_2

    :cond_a
    move-object v11, v4

    :goto_7
    new-array v0, v14, [Ljava/lang/Object;

    const-string v1, "reporting event "

    aput-object v1, v0, v9

    aput-object v18, v0, v10

    const-string v1, ", viewingTime = "

    aput-object v1, v0, v12

    iget-wide v1, v6, Lcom/safedk/android/analytics/brandsafety/n;->aa:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {v8, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Lcom/safedk/android/analytics/StatsCollector;->c()Lcom/safedk/android/analytics/StatsCollector;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/safedk/android/analytics/StatsCollector;->c()Lcom/safedk/android/analytics/StatsCollector;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/safedk/android/analytics/StatsCollector;->a(Ljava/util/List;)V

    goto :goto_8

    :cond_b
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "reporting event - stats collector instance is null, cannot report brand safety event"

    aput-object v1, v0, v9

    invoke-static {v8, v0}, Lcom/safedk/android/utils/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_8
    if-eqz v16, :cond_c

    invoke-virtual {v6, v10}, Lcom/safedk/android/analytics/brandsafety/n;->c(Z)V

    :cond_c
    if-eqz v17, :cond_d

    invoke-virtual {v6, v10}, Lcom/safedk/android/analytics/brandsafety/n;->d(Z)V

    :cond_d
    return-void

    :cond_e
    :goto_9
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "reporting event - info is not interstitial, don\'t report info"

    aput-object v1, v0, v9

    invoke-static {v8, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method private d(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "add CI debug info started, hashValue "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v3, ", info="

    const/4 v4, 0x2

    aput-object v3, v0, v4

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v0, v5

    const/4 v3, 0x4

    const-string v5, ", isOnUiThread = "

    aput-object v5, v0, v3

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x5

    aput-object v3, v0, v5

    const-string v3, "InterstitialFinder"

    invoke-static {v3, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    nop

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/safedk/android/analytics/brandsafety/k;

    invoke-virtual {v5}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v5, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v6, :cond_3

    if-eqz p2, :cond_3

    iget-object v6, v5, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v6, v6, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v6, v5, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v6, v6, Lcom/safedk/android/analytics/brandsafety/j;->f:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->n()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    iget-object v7, v5, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v7, v7, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->n()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v10, v10, Lcom/safedk/android/analytics/brandsafety/j;->f:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    invoke-static {v6, v7, v8, v9, v10}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->Y()Ljava/lang/String;

    move-result-object v6

    const-string v7, "screenshot_datetime"

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->Y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "add CI debug info - stats repo is null or already contains this event"

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->u(Ljava/lang/String;)V

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "add CI debug info: "

    aput-object v6, v5, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_2

    :cond_2
    new-array v5, v4, [Ljava/lang/Object;

    const-string v7, "add CI debug info - screenshot file path doesn\'t exist: "

    aput-object v7, v5, v2

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_2
    goto :goto_3

    :cond_3
    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "add CI debug info - no creative info or hash is null"

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_3
    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private d(Lcom/safedk/android/analytics/brandsafety/n;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/safedk/android/analytics/brandsafety/n;->al:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "should start timer started, task future = "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v5, ", is cancelled = "

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const/4 v5, 0x3

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    aput-object v0, v2, v5

    const-string v0, "InterstitialFinder"

    invoke-static {v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    new-array v2, v6, [Ljava/lang/Object;

    const-string v5, "should start timer - inter activity is: "

    aput-object v5, v2, v4

    iget-object v5, p1, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-array v2, v6, [Ljava/lang/Object;

    const-string v5, "should start timer - inter activity CI is: "

    aput-object v5, v2, v4

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_2
    if-eqz p1, :cond_6

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    iget-object v1, p1, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->f()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    :cond_5
    const/4 p1, 0x1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "should start timer returned: "

    aput-object v2, v1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return p1
.end method

.method private e(Lcom/safedk/android/analytics/brandsafety/n;)Landroid/app/Activity;
    .locals 1

    nop

    iget-boolean v0, p1, Lcom/safedk/android/analytics/brandsafety/n;->ak:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/safedk/android/internal/b;->getInstance()Lcom/safedk/android/internal/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/safedk/android/internal/b;->getForegroundActivity()Landroid/app/Activity;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private e(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handle web view change, web view change detected from: "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, ", to: "

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    aput-object p2, v0, v1

    const/4 v1, 0x4

    const-string v5, ", isOnUiThread = "

    aput-object v5, v0, v1

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v0, v5

    const-string v1, "InterstitialFinder"

    invoke-static {v1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->an()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ao()V

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/multi_ad"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->e(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->g()Ljava/util/List;

    move-result-object v0

    new-instance v5, Lcom/safedk/android/analytics/brandsafety/k;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, p2}, Lcom/safedk/android/analytics/brandsafety/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array p2, v4, [Ljava/lang/Object;

    const-string v0, "handle WebView Change - new Impression info object created. number of impressions in ad : "

    aput-object v0, p2, v2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v3

    invoke-static {v1, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p2, p1, Lcom/safedk/android/analytics/brandsafety/n;->D:Ljava/lang/String;

    if-nez p2, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/safedk/android/analytics/brandsafety/n;->D:Ljava/lang/String;

    :cond_1
    iput-boolean v2, p1, Lcom/safedk/android/analytics/brandsafety/n;->af:Z

    return-void
.end method

.method private f(Lcom/safedk/android/analytics/brandsafety/n;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/safedk/android/analytics/brandsafety/n;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;>;"
        }
    .end annotation

    const-string v0, "InterstitialFinder"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    iget-object v3, p1, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v3, p1, Lcom/safedk/android/analytics/brandsafety/n;->am:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p1, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_0
    iput-boolean v2, p1, Lcom/safedk/android/analytics/brandsafety/n;->am:Z

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const v5, 0x1020002

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {p0, v4, v3}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Landroid/view/ViewGroup;Ljava/util/List;)V

    :cond_1
    iput-boolean v1, p1, Lcom/safedk/android/analytics/brandsafety/n;->am:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "caught exception: "

    aput-object v5, v4, v1

    aput-object p1, v4, v2

    invoke-static {v0, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_2
    :goto_0
    return-object v3

    :cond_3
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "scan for webViews activity is null, skipping"

    aput-object v2, p1, v1

    invoke-static {v0, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method private f(Landroid/app/Activity;)V
    .locals 14

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "start - activity name = "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string v5, ", sdk = "

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const/4 v5, 0x3

    aput-object v0, v2, v5

    const-string v0, ", isOnUiThread = "

    const/4 v7, 0x4

    aput-object v0, v2, v7

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x5

    aput-object v0, v2, v8

    const-string v0, "InterstitialFinder"

    invoke-static {v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->b(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object v2

    new-array v9, v6, [Ljava/lang/Object;

    const-string v10, "start - attempt to find by activity address, currentActivityInterstitial = "

    aput-object v10, v9, v4

    aput-object v2, v9, v3

    invoke-static {v0, v9}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-nez v2, :cond_3

    iget-object v9, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v9}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/safedk/android/analytics/brandsafety/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v1, [Ljava/lang/Object;

    const-string v13, "start - activity : "

    aput-object v13, v12, v4

    aput-object p1, v12, v3

    const-string v13, ", activitySdk : "

    aput-object v13, v12, v6

    aput-object v11, v12, v5

    const-string v13, ", InterstitialInfo sdk : "

    aput-object v13, v12, v7

    iget-object v13, v10, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    aput-object v13, v12, v8

    invoke-static {v0, v12}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v11, :cond_1

    iget-object v12, v10, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    nop

    move-object v2, v10

    goto :goto_2

    :cond_1
    const-string v12, "com.google.ads"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v11, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->B:Ljava/util/List;

    iget-object v10, v10, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    new-array v10, v3, [Ljava/lang/Object;

    const-string v11, "start - activity SDK is not compatible with interstitial SDK, may be scar-admob"

    aput-object v11, v10, v4

    invoke-static {v0, v10}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    :cond_2
    new-array v10, v3, [Ljava/lang/Object;

    const-string v11, "start - activity SDK is not compatible with interstitial SDK"

    aput-object v11, v10, v4

    invoke-static {v0, v10}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    invoke-direct {p0, v2, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Landroid/app/Activity;)V

    goto :goto_3

    :cond_4
    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "start - failed to find interstitial info for activity : "

    aput-object v2, v1, v4

    aput-object p1, v1, v3

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_3
    return-void
.end method

.method private g(Landroid/app/Activity;)V
    .locals 7

    const-string v0, "InterstitialFinder"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x4

    :try_start_0
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "interstitial finder stop, activity = "

    aput-object v5, v4, v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, ", isOnUiThread = "

    aput-object v5, v4, v3

    const/4 v5, 0x3

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v0, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->b(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/safedk/android/analytics/brandsafety/n;->ad:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v5, v4, Lcom/safedk/android/analytics/brandsafety/n;->ad:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    const-string v5, "Stopping interstitial finder for activity "

    aput-object v5, p1, v2

    iget-object v5, v4, Lcom/safedk/android/analytics/brandsafety/n;->ad:Ljava/lang/String;

    aput-object v5, p1, v1

    invoke-static {v0, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, v4, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v5, "interstitial finder, viewing time (ms) = "

    aput-object v5, p1, v2

    iget-wide v4, v4, Lcom/safedk/android/analytics/brandsafety/n;->aa:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, p1, v1

    invoke-static {v0, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    aput-object p1, v3, v1

    invoke-static {v0, v3}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lcom/safedk/android/analytics/reporters/CrashReporter;

    invoke-direct {v0}, Lcom/safedk/android/analytics/reporters/CrashReporter;-><init>()V

    invoke-virtual {v0, p1}, Lcom/safedk/android/analytics/reporters/CrashReporter;->caughtException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private g(Lcom/safedk/android/analytics/brandsafety/n;)V
    .locals 27

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    const-string v0, "ad_format"

    const-string v11, "scan for webViews resourceMatching DEFAULT exit scanning"

    const-string v12, "scan for webViews - exit scanning"

    const-string v13, "InterstitialFinder"

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v10, :cond_21

    iget-object v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_21

    iget-object v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-boolean v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->am:Z

    if-eqz v1, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "scan for webViews started, activity: "

    aput-object v3, v2, v15

    if-nez v1, :cond_1

    const-string v3, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    aput-object v3, v2, v14

    const-string v3, ", currentActivityInterstitial.resourceMatching: "

    const/4 v8, 0x2

    aput-object v3, v2, v8

    iget-object v3, v10, Lcom/safedk/android/analytics/brandsafety/n;->J:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    const/16 v16, 0x3

    aput-object v3, v2, v16

    const-string v3, ", isOnUiThread = "

    const/4 v7, 0x4

    aput-object v3, v2, v7

    const/4 v3, 0x5

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v13, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v2, "h1c1:"

    const-string v3, ""

    const-string v6, "none"

    const-string v5, "vad"

    const-string v4, "add"

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->h(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_1b

    :try_start_0
    iput-boolean v14, v10, Lcom/safedk/android/analytics/brandsafety/n;->am:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    nop

    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v11, 0x1020002

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    nop

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    if-nez v1, :cond_3

    new-array v0, v14, [Ljava/lang/Object;

    aput-object v12, v0, v15

    invoke-static {v13, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v15, v10, Lcom/safedk/android/analytics/brandsafety/n;->am:Z

    return-void

    :cond_3
    :try_start_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_4

    invoke-static {v11}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v11

    check-cast v7, Landroid/view/ViewGroup;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v20, 0x1

    move-object v2, v1

    move-object/from16 v1, p0

    move-object/from16 v21, v11

    move-object v11, v2

    move-object/from16 v2, p1

    move-object/from16 v22, v0

    move-object v0, v4

    move-object v4, v7

    move-object v7, v5

    move-object v5, v14

    move-object/from16 v23, v6

    move-object v6, v15

    move-object/from16 v19, v12

    move-object v12, v7

    move-object v7, v8

    move-object/from16 v18, v8

    move-object/from16 v24, v12

    const/4 v12, 0x2

    move/from16 v8, v20

    :try_start_4
    invoke-direct/range {v1 .. v8}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-direct {v9, v14, v10}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/util/List;Lcom/safedk/android/analytics/brandsafety/n;)V

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "scan for webViews found views hierarchy : "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v18, v1, v2

    invoke-static {v13, v1}, Lcom/safedk/android/utils/Logger;->printFullVerboseLog(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object/from16 v22, v0

    move-object v0, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v21, v11

    move-object/from16 v19, v12

    const/4 v12, 0x2

    move-object v11, v1

    :goto_1
    iget-object v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->J:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    sget-object v2, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;->c:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_14

    nop

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->N()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->d:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-array v1, v12, [Ljava/lang/Object;

    const-string v4, "scan for webViews - video start received for "

    const/4 v5, 0x0

    aput-object v4, v1, v5

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v13, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v1

    iput-boolean v4, v1, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    goto :goto_3

    :cond_6
    goto :goto_2

    :cond_7
    :goto_3
    invoke-interface {v11, v14, v3}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v10, v15}, Lcom/safedk/android/analytics/brandsafety/n;->a(Ljava/util/List;)V

    invoke-virtual {v10, v14}, Lcom/safedk/android/analytics/brandsafety/n;->b(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    if-nez v1, :cond_8

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/l$a;

    move-object/from16 v8, v24

    invoke-direct {v1, v8, v6}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v1, v2, v4

    invoke-static {v6, v0, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    :cond_8
    invoke-static {v6}, Lcom/safedk/android/internal/SafeDKWebAppInterface;->a(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v10, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v19, v0, v1

    invoke-static {v13, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->am:Z

    return-void

    :cond_9
    :try_start_5
    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "scan for webViews found "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v13, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v9, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->G:Ljava/util/List;

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/u;

    invoke-interface {v1, v3}, Lcom/safedk/android/analytics/brandsafety/u;->a(Ljava/lang/ref/WeakReference;)V

    goto :goto_4

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->P:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v0

    new-array v1, v12, [Ljava/lang/Object;

    const-string v4, "scan for webViews, should detect multiple ads by web view change? "

    aput-object v4, v1, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v13, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {v9, v10, v6}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->e(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    :cond_b
    iput-object v6, v10, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/safedk/android/analytics/brandsafety/k;->a(Ljava/lang/String;)V

    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "scan for webViews address set to "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object v6, v0, v1

    invoke-static {v13, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/k;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    new-array v4, v12, [Ljava/lang/Object;

    const-string v5, "scan for webViews - current ci is: "

    const/4 v7, 0x0

    aput-object v5, v4, v7

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ac()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-static {v13, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_c
    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/k;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-array v4, v12, [Ljava/lang/Object;

    const-string v5, "scan for webViews attempting to collect resources for "

    const/4 v7, 0x0

    aput-object v5, v4, v7

    const/4 v5, 0x1

    aput-object v6, v4, v5

    invoke-static {v13, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/k;)V

    const/4 v14, 0x4

    goto :goto_6

    :cond_d
    if-eqz v2, :cond_e

    const/4 v14, 0x4

    new-array v1, v14, [Ljava/lang/Object;

    const-string v4, "scan for webViews skip resources collection for address: "

    const/4 v5, 0x0

    aput-object v4, v1, v5

    const/4 v4, 0x1

    aput-object v6, v1, v4

    const-string v4, ", CI: "

    aput-object v4, v1, v12

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ac()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v16

    invoke-static {v13, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_6

    :cond_e
    const/4 v14, 0x4

    :goto_6
    if-nez v2, :cond_f

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "scan for webViews will check for pending CIs for package "

    const/4 v4, 0x0

    aput-object v2, v1, v4

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v13, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1, v10}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/n;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/safedk/android/analytics/brandsafety/o;

    invoke-direct {v9, v2, v10}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/o;Lcom/safedk/android/analytics/brandsafety/n;)Z

    goto :goto_7

    :cond_f
    goto/16 :goto_5

    :cond_10
    invoke-interface {v11}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->d()Lcom/safedk/android/analytics/brandsafety/creatives/b;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->d()Lcom/safedk/android/analytics/brandsafety/creatives/b;

    move-result-object v0

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->O:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/b;->a(Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v10, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    if-eqz v0, :cond_11

    iget-object v0, v10, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v10, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "APPOPEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v9, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$10;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object v4, v11

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$10;-><init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Ljava/lang/ref/WeakReference;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_11
    goto :goto_8

    :cond_12
    move-object/from16 v8, v24

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "scan for webViews - WebView not found"

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v13, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->m:Ljava/util/List;

    if-nez v1, :cond_13

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/l$a;

    move-object/from16 v7, v23

    invoke-direct {v1, v8, v7}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v10, v0, v2}, Lcom/safedk/android/analytics/brandsafety/n;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    :cond_13
    invoke-virtual {v10, v15}, Lcom/safedk/android/analytics/brandsafety/n;->a(Ljava/util/List;)V

    :goto_8
    goto/16 :goto_a

    :cond_14
    move-object/from16 v7, v23

    move-object/from16 v8, v24

    if-eqz v21, :cond_18

    iget-object v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->J:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    sget-object v2, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;->b:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    if-ne v1, v2, :cond_18

    invoke-interface {v11, v14, v3}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v10, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    if-nez v2, :cond_15

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v2, Lcom/safedk/android/analytics/brandsafety/l$a;

    invoke-direct {v2, v8, v1}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v1, v0, v3}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    :cond_15
    new-array v0, v12, [Ljava/lang/Object;

    const-string v2, "scan for webViews found (DIRECT_CREATIVE_INFO) "

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v13, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-object v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/safedk/android/analytics/brandsafety/k;->a(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    if-eqz v0, :cond_16

    new-array v2, v12, [Ljava/lang/Object;

    const-string v3, "scan for webViews (DIRECT_CREATIVE_INFO) attempting to collect resources for "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v13, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lcom/safedk/android/analytics/brandsafety/creatives/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/k;)V

    :cond_16
    invoke-virtual {v10, v15}, Lcom/safedk/android/analytics/brandsafety/n;->a(Ljava/util/List;)V

    goto :goto_9

    :cond_17
    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "scan for webViews (DIRECT_CREATIVE_INFO) - WebView not found"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v13, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_9
    goto :goto_a

    :cond_18
    iget-object v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->J:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    sget-object v2, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;->a:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    if-ne v1, v2, :cond_1a

    iget-object v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->m:Ljava/util/List;

    if-nez v1, :cond_19

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/l$a;

    invoke-direct {v1, v8, v7}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v10, v0, v2}, Lcom/safedk/android/analytics/brandsafety/n;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    :cond_19
    invoke-virtual {v10, v15}, Lcom/safedk/android/analytics/brandsafety/n;->a(Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1a
    :goto_a
    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v19, v0, v1

    invoke-static {v13, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->am:Z

    goto :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v19, v12

    const/4 v12, 0x2

    :try_start_6
    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "Window/layout not ready yet, skipping."

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v13, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v19, v0, v1

    invoke-static {v13, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->am:Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v19, v12

    const/4 v12, 0x2

    :goto_b
    :try_start_7
    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "scan for webViews execution: "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v13, v1}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v19, v0, v3

    invoke-static {v13, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v3, v10, Lcom/safedk/android/analytics/brandsafety/n;->am:Z

    :goto_c
    goto/16 :goto_f

    :catchall_2
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v19, v1, v2

    invoke-static {v13, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v2, v10, Lcom/safedk/android/analytics/brandsafety/n;->am:Z

    throw v0

    :cond_1b
    move-object v0, v4

    move-object v8, v5

    move-object v7, v6

    const/4 v12, 0x2

    const/4 v14, 0x4

    iget-object v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->J:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    sget-object v4, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;->a:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    if-ne v1, v4, :cond_20

    const/4 v1, 0x1

    :try_start_8
    new-array v4, v1, [Ljava/lang/Object;

    const-string v1, "scan for webViews : resourceMatching DEFAULT"

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v13, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->f()Landroid/view/View;

    move-result-object v15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v15}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v3

    :cond_1c
    move-object/from16 v18, v15

    check-cast v18, Landroid/view/ViewGroup;

    const/16 v19, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v6

    move-object/from16 v25, v7

    move-object/from16 v7, v21

    move-object/from16 v26, v8

    move/from16 v8, v19

    invoke-direct/range {v1 .. v8}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "scan for webViews resourceMatching DEFAULT found viewHierarchy "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v21, v1, v2

    invoke-static {v13, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->x()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-array v0, v14, [Ljava/lang/Object;

    const-string v1, "scan for webViews resourceMatching DEFAULT previous ViewsHierarchy size :  "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, " , current : "

    aput-object v1, v0, v12

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v16

    invoke-static {v13, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->ab:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    const-wide/16 v1, 0x0

    move-object/from16 v3, v20

    invoke-static {v3, v0, v1, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v6, v2

    add-long/2addr v6, v4

    cmp-long v2, v0, v6

    if-ltz v2, :cond_1d

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "scan for webViews resourceMatching DEFAULT End of video detected"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v13, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {v15}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "native"

    const/4 v2, 0x1

    invoke-virtual {v9, v3, v0, v2, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z

    :cond_1d
    goto :goto_d

    :cond_1e
    const/4 v1, 0x1

    new-array v2, v1, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/l$a;

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    invoke-direct {v1, v4, v3}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v10, v0, v2}, Lcom/safedk/android/analytics/brandsafety/n;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    :goto_d
    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Lcom/safedk/android/analytics/brandsafety/n;->a(Ljava/util/List;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_1f
    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v11, v0, v1

    invoke-static {v13, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v1, v10, Lcom/safedk/android/analytics/brandsafety/n;->am:Z

    :goto_e
    goto :goto_f

    :catchall_3
    move-exception v0

    :try_start_9
    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "scan for webViews resourceMatching DEFAULT exception : "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v13, v1}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v11, v0, v3

    invoke-static {v13, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v3, v10, Lcom/safedk/android/analytics/brandsafety/n;->am:Z

    goto :goto_e

    :catchall_4
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v11, v1, v2

    invoke-static {v13, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v2, v10, Lcom/safedk/android/analytics/brandsafety/n;->am:Z

    throw v0

    :cond_20
    :goto_f
    return-void

    :cond_21
    :goto_10
    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "scan for webViews activity is null, skipping"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v13, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v0, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->d(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/safedk/android/analytics/brandsafety/n;->N:Z

    iget-object v1, p2, Lcom/safedk/android/analytics/brandsafety/n;->B:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/safedk/android/analytics/StatsCollector;->c()Lcom/safedk/android/analytics/StatsCollector;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DID_FAIL_DISPLAY received for an impression that was not displayed, removing event from repository. impression id: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v3

    iget-object v3, v3, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    aput-object v3, v2, v0

    const-string v3, "InterstitialFinder"

    invoke-static {v3, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Lcom/safedk/android/analytics/StatsCollector;->c()Lcom/safedk/android/analytics/StatsCollector;

    move-result-object v2

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->n()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/safedk/android/analytics/StatsCollector;->a(Ljava/lang/String;)V

    sget-object p2, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->aB:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {p1, p2, v4}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->O:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    monitor-enter p1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/safedk/android/analytics/brandsafety/o;

    const-string v3, "InterstitialFinder"

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "DID_FAIL_DISPLAY event, removed pending CI: "

    aput-object v6, v5, v4

    iget-object v2, v2, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    aput-object v2, v5, v0

    invoke-static {v3, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_1
    :goto_1
    return-void
.end method

.method private i()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/safedk/android/analytics/brandsafety/n;

    iget-boolean v4, v3, Lcom/safedk/android/analytics/brandsafety/n;->N:Z

    if-eqz v4, :cond_0

    iget-object v4, v3, Lcom/safedk/android/analytics/brandsafety/n;->B:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/n;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "report previous failed impression, event ID: "

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, v1, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "InterstitialFinder"

    invoke-static {v3, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v2, "reportPreviousFailedImpressions"

    invoke-direct {p0, v1, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/c;)V

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method private t(Ljava/lang/String;)Z
    .locals 9

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->b(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "instances of same activity - current activity class name = "

    aput-object v3, v2, v1

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->p()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, ",  current activity address = "

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->o()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v2, v6

    const-string v3, "InterstitialFinder"

    invoke-static {v3, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->d()Lcom/safedk/android/analytics/brandsafety/creatives/b;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->d()Lcom/safedk/android/analytics/brandsafety/creatives/b;

    move-result-object v7

    sget-object v8, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->F:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-virtual {v7, v8, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/b;->a(Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "instances of same activity - discovery configuration = "

    aput-object v8, v7, v1

    invoke-interface {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->d()Lcom/safedk/android/analytics/brandsafety/creatives/b;

    move-result-object v2

    aput-object v2, v7, v4

    invoke-static {v3, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "@"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    const-string v7, "instances of same activity - current activity = "

    aput-object v7, v2, v1

    aput-object v0, v2, v4

    invoke-static {v3, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-array p1, v6, [Ljava/lang/Object;

    const-string v2, "instances of same activity - activityClass "

    aput-object v2, p1, v1

    aput-object v0, p1, v4

    const-string v0, " is a different instance of the same activity"

    aput-object v0, p1, v5

    invoke-static {v3, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return v4

    :cond_0
    return v1
.end method

.method private u(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stop timers - canceling timer for interstitials, eventId = "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v3, 0x2

    const-string v4, ", isOnUiThread = "

    aput-object v4, v0, v3

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v0, v4

    const-string v3, "InterstitialFinder"

    invoke-static {v3, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->d(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->s()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/safedk/android/analytics/brandsafety/n;->ac:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/safedk/android/analytics/brandsafety/n;->al:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v4, "stop timers - calling timer cancel"

    aput-object v4, v0, v2

    invoke-static {v3, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p1, Lcom/safedk/android/analytics/brandsafety/n;->al:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result p1

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "stop timers - failed to call timer cancel"

    aput-object v0, p1, v2

    invoke-static {v3, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    return-void
.end method

.method private v(Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->P:Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;

    monitor-enter v0

    :try_start_0
    const-string v1, "InterstitialFinder"

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Activity destroyed activity class: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string v5, ", activities: "

    const/4 v6, 0x2

    aput-object v5, v2, v6

    iget-object v5, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->P:Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;

    invoke-virtual {v5}, Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v2, v7

    const-string v5, ", isOnUiThread = "

    const/4 v8, 0x4

    aput-object v5, v2, v8

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v9, 0x5

    aput-object v5, v2, v9

    invoke-static {v1, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->P:Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;

    invoke-virtual {v1, p1}, Lcom/safedk/android/analytics/brandsafety/FullScreenActivitiesCollection;->a(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/safedk/android/utils/SdksMapping;->getSdkPackageByClass(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->b(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-array p1, v6, [Ljava/lang/Object;

    const-string v1, "Activity destroyed, activity SDK does not fit the WILL_DISPLAY msg: "

    aput-object v1, p1, v4

    aput-object v0, p1, v3

    const-string v0, "InterstitialFinder"

    invoke-static {v0, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_0
    iget-object v0, v1, Lcom/safedk/android/analytics/brandsafety/n;->ad:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/safedk/android/analytics/brandsafety/n;->ad:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v9, [Ljava/lang/Object;

    const-string v2, "Activity destroyed, activity address ("

    aput-object v2, v0, v4

    aput-object p1, v0, v3

    const-string p1, " ) does not match the address of the ad\'s activity ("

    aput-object p1, v0, v6

    iget-object p1, v1, Lcom/safedk/android/analytics/brandsafety/n;->ad:Ljava/lang/String;

    aput-object p1, v0, v7

    const-string p1, ")"

    aput-object p1, v0, v8

    const-string p1, "InterstitialFinder"

    invoke-static {p1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_1
    new-array v0, v4, [Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v2, "adr"

    invoke-virtual {v1, v2, v0}, Lcom/safedk/android/analytics/brandsafety/n;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    invoke-virtual {p0, v1, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method private w(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "clearing AppLovin bundle, eventId = "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v4, "InterstitialFinder"

    invoke-static {v4, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->size()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->Q:Z

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "clear variables, maxAdIsActive set to "

    aput-object v5, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v2

    const-string v1, "InterstitialFinder"

    invoke-static {v1, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v4, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "clear variables, removing "

    aput-object v4, v1, v3

    aput-object p1, v1, v2

    const-string p1, " from currentInterstitialInfos"

    aput-object p1, v1, v0

    const-string p1, "InterstitialFinder"

    invoke-static {p1, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Ljava/lang/String;Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;
    .locals 8

    new-instance v7, Lcom/safedk/android/analytics/brandsafety/n;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/safedk/android/analytics/brandsafety/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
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

    nop

    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/n;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->U:Z

    if-nez v2, :cond_3

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v5, v1, Lcom/safedk/android/analytics/brandsafety/n;->m:Ljava/util/List;

    if-eqz v5, :cond_1

    iget-object v5, v1, Lcom/safedk/android/analytics/brandsafety/n;->m:Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/n;->l()Ljava/util/List;

    move-result-object v0

    :cond_3
    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public a(Landroid/graphics/Bitmap;Lcom/safedk/android/analytics/brandsafety/c;)V
    .locals 2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$9;

    invoke-direct {v1, p0, p2, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$9;-><init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Lcom/safedk/android/analytics/brandsafety/c;Landroid/graphics/Bitmap;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/safedk/android/analytics/brandsafety/c;Ljava/lang/String;Z)V
    .locals 0

    instance-of p3, p1, Lcom/safedk/android/analytics/brandsafety/n;

    if-eqz p3, :cond_0

    check-cast p1, Lcom/safedk/android/analytics/brandsafety/n;

    invoke-direct {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/safedk/android/analytics/brandsafety/n;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "InterstitialFinder"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    invoke-static/range {p1 .. p1}, Lcom/safedk/android/utils/e;->a(Lcom/safedk/android/analytics/brandsafety/c;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v7, 0x4

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "take screenshot - currentActivityInterstitial = "

    aput-object v9, v8, v6

    aput-object v0, v8, v5

    const-string v9, ", isOnUiThread = "

    aput-object v9, v8, v3

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v4, v8}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v8, v0, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_15

    iget-object v8, v0, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v8, v0, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->J()Z

    move-result v9

    if-eqz v9, :cond_14

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "take screenshot - sdk Interstitials Run On App Activity = "

    aput-object v10, v9, v6

    iget-boolean v10, v0, Lcom/safedk/android/analytics/brandsafety/n;->ak:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-static {v4, v9}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v9, v0, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    if-eqz v9, :cond_2

    iget-object v9, v0, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/Class;)Z

    move-result v9

    if-nez v9, :cond_2

    iget-boolean v9, v0, Lcom/safedk/android/analytics/brandsafety/n;->ak:Z

    if-nez v9, :cond_2

    sget-object v0, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "take screenshot - The activity is not supported : "

    aput-object v3, v2, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v4, v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return-void

    :cond_2
    iget-object v8, v0, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-direct/range {p0 .. p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->e(Lcom/safedk/android/analytics/brandsafety/n;)Landroid/app/Activity;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    const-string v11, "take screenshot - activity = "

    aput-object v11, v10, v6

    aput-object v9, v10, v5

    invoke-static {v4, v10}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v10, v0, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-static {v10}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object v10

    :try_start_0
    new-array v11, v3, [Ljava/lang/Object;

    const-string v12, "take screenshot - Run on UI thread in "

    aput-object v12, v11, v6

    iget-object v12, v0, Lcom/safedk/android/analytics/brandsafety/n;->ad:Ljava/lang/String;

    aput-object v12, v11, v5

    invoke-static {v4, v11}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->K()Landroid/view/View;

    move-result-object v11

    sget-object v12, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v13, v3, [Ljava/lang/Object;

    const-string v14, "take screenshot - screenshot view: "

    aput-object v14, v13, v6

    aput-object v11, v13, v5

    invoke-static {v4, v12, v13}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/creatives/ScreenshotHelper;->a()Z

    move-result v12

    if-nez v12, :cond_4

    sget-object v12, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v13, v5, [Ljava/lang/Object;

    const-string v14, "take screenshot - OS version is not compatible with PC"

    aput-object v14, v13, v6

    invoke-static {v4, v12, v13}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->E()I

    move-result v12

    if-lez v12, :cond_4

    instance-of v13, v11, Landroid/view/ViewGroup;

    if-eqz v13, :cond_4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v14, v11

    check-cast v14, Landroid/view/ViewGroup;

    invoke-static {v14, v13}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Landroid/view/ViewGroup;Ljava/util/List;)V

    new-array v14, v3, [Ljava/lang/Object;

    const-string v15, "take screenshot (for screenshots) - views hierarchy : "

    aput-object v15, v14, v6

    aput-object v13, v14, v5

    invoke-static {v4, v14}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-ge v12, v14, :cond_3

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    new-array v13, v7, [Ljava/lang/Object;

    const-string v14, "take screenshot - get screenshot view, index: "

    aput-object v14, v13, v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v5

    const-string v12, ", view: "

    aput-object v12, v13, v3

    aput-object v11, v13, v2

    invoke-static {v4, v13}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->G()V

    new-array v12, v3, [Ljava/lang/Object;

    const-string v13, "take screenshot - reset screenshot view: "

    aput-object v13, v12, v6

    aput-object v11, v12, v5

    invoke-static {v4, v12}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_4
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->T()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v12}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->T()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v13

    :goto_1
    const-string v14, "com.google.ads"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v12, :cond_6

    sget-object v14, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v15, v7, [Ljava/lang/Object;

    const-string v16, "take screenshot - is video ad ? "

    aput-object v16, v15, v6

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v7

    iget-boolean v7, v7, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v15, v5

    const-string v7, ", is multi ad ? "

    aput-object v7, v15, v3

    invoke-virtual {v12}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->an()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v15, v2

    invoke-static {v4, v14, v15}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    :cond_6
    sget-object v7, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->P:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {v8, v7, v6}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v7

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v14

    invoke-virtual {v14}, Lcom/safedk/android/SafeDK;->I()Z

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v15, "don\'t take screenshot - multi ad, sdk: "

    if-nez v14, :cond_10

    if-nez v13, :cond_10

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v13

    iget-boolean v13, v13, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    if-nez v13, :cond_7

    if-eqz v10, :cond_7

    invoke-interface {v10, v0}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->a(Lcom/safedk/android/analytics/brandsafety/c;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v10

    iput-boolean v5, v10, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    sget-object v10, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v13, v5, [Ljava/lang/Object;

    const-string v14, "don\'t take screenshot - found a media player"

    aput-object v14, v13, v6

    invoke-static {v4, v10, v13}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    :cond_7
    if-nez v12, :cond_8

    sget-object v0, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v7, "don\'t take screenshot - no creative info yet"

    aput-object v7, v2, v6

    invoke-static {v4, v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v12}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->an()Z

    move-result v10

    if-eqz v10, :cond_9

    if-nez v7, :cond_9

    sget-object v0, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v15, v2, v6

    aput-object v8, v2, v5

    invoke-static {v4, v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    goto/16 :goto_3

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v7

    iget-boolean v7, v7, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    if-eqz v7, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v7

    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/k;->c()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v2

    iget-boolean v2, v2, Lcom/safedk/android/analytics/brandsafety/k;->t:Z

    if-eqz v2, :cond_a

    sget-object v2, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "take screenshot - ecommerce collage end card is displayed"

    aput-object v8, v7, v6

    invoke-static {v4, v2, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-direct {v1, v0, v11, v9}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Landroid/view/View;Landroid/app/Activity;)V

    goto/16 :goto_3

    :cond_a
    sget-object v0, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v7, "take screenshot - ecommerce collage end card is not displayed yet, don\'t take screenshot"

    aput-object v7, v2, v6

    invoke-static {v4, v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    goto/16 :goto_3

    :cond_b
    invoke-direct {v1, v0, v11}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Landroid/view/View;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, ", eovEventTriggered ? "

    if-nez v7, :cond_d

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v7

    iget-boolean v7, v7, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    if-eqz v7, :cond_c

    goto :goto_2

    :cond_c
    sget-object v7, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    const-string v10, "don\'t take screenshot - video is currently playing, isNativeVideoPlayerCompleted ? "

    aput-object v10, v9, v6

    invoke-direct {v1, v0, v11}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Landroid/view/View;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v5

    aput-object v8, v9, v3

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    iget-boolean v0, v0, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v9, v2

    invoke-static {v4, v7, v9}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    goto/16 :goto_3

    :cond_d
    :goto_2
    sget-object v7, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    const-string v12, "take screenshot - video finished playing, isNativeVideoPlayerCompleted ? "

    aput-object v12, v10, v6

    invoke-direct {v1, v0, v11}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Landroid/view/View;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v10, v5

    aput-object v8, v10, v3

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v8

    iget-boolean v8, v8, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v10, v2

    invoke-static {v4, v7, v10}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-direct {v1, v0, v11, v9}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Landroid/view/View;Landroid/app/Activity;)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/k;->d()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v2

    iget-boolean v2, v2, Lcom/safedk/android/analytics/brandsafety/k;->u:Z

    if-nez v2, :cond_f

    sget-object v0, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v7, "take screenshot - ad has video loading screen being displayed now, don\'t take screenshot"

    aput-object v7, v2, v6

    invoke-static {v4, v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    goto :goto_3

    :cond_f
    sget-object v2, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "take screenshot - this is not a video ad - take screenshot"

    aput-object v8, v7, v6

    invoke-static {v4, v2, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-direct {v1, v0, v11, v9}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Landroid/view/View;Landroid/app/Activity;)V

    goto :goto_3

    :cond_10
    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/safedk/android/SafeDK;->I()Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "take screenshot - SafeDK Config item \'AlwaysTakeScreenshot\' is true"

    aput-object v8, v7, v6

    invoke-static {v4, v2, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-direct {v1, v0, v11, v9}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Landroid/view/View;Landroid/app/Activity;)V

    goto :goto_3

    :cond_11
    if-nez v12, :cond_12

    sget-object v0, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v7, "don\'t take screenshot - Admob SDK but no ci yet"

    aput-object v7, v2, v6

    invoke-static {v4, v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    goto :goto_3

    :cond_12
    invoke-virtual {v12}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->an()Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v7, :cond_13

    sget-object v0, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v15, v2, v6

    aput-object v8, v2, v5

    invoke-static {v4, v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    goto :goto_3

    :cond_13
    sget-object v2, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "take screenshot - Admob SDK"

    aput-object v8, v7, v6

    invoke-static {v4, v2, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-direct {v1, v0, v11, v9}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Landroid/view/View;Landroid/app/Activity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v7, "Failed while taking screenshot"

    aput-object v7, v3, v6

    aput-object v0, v3, v5

    invoke-static {v4, v2, v3}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    new-instance v2, Lcom/safedk/android/analytics/reporters/CrashReporter;

    invoke-direct {v2}, Lcom/safedk/android/analytics/reporters/CrashReporter;-><init>()V

    invoke-virtual {v2, v0}, Lcom/safedk/android/analytics/reporters/CrashReporter;->caughtException(Ljava/lang/Throwable;)V

    :cond_14
    :goto_4
    return-void

    :cond_15
    :goto_5
    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "take screenshot - activity instance is null"

    aput-object v2, v0, v6

    invoke-static {v4, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_16
    :goto_6
    sget-object v7, Lcom/safedk/android/utils/Logger$FeatureTag;->d:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v8, "don\'t take screenshot, ad info: "

    aput-object v8, v2, v6

    aput-object v0, v2, v5

    const-string v0, ", low memory"

    aput-object v0, v2, v3

    invoke-static {v4, v7, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return-void
.end method

.method public a(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ad hidden started, activityClass="

    const/4 v2, 0x0

    aput-object v1, v0, v2

    if-nez p2, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, ", interstitial infos="

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, ", isOnUiThread = "

    const/4 v6, 0x4

    aput-object v1, v0, v6

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string v1, "InterstitialFinder"

    invoke-static {v1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v7, [Ljava/lang/Object;

    const-string v7, "Ad hidden "

    aput-object v7, v0, v2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, " activity "

    aput-object p1, v0, v4

    aput-object p2, v0, v5

    const-string p1, " unloaded but this is not the end of impression. not calling cleanAndReport"

    aput-object p1, v0, v6

    invoke-static {v1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_1
    const-string v0, "onAdHidden"

    invoke-direct {p0, p1, v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    iput-boolean v3, p1, Lcom/safedk/android/analytics/brandsafety/n;->U:Z

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$6;

    invoke-direct {v1, p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$6;-><init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    const-wide/16 p1, 0x3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void
.end method

.method public a(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v6, Lcom/safedk/android/analytics/brandsafety/h;

    const/4 v4, 0x0

    move-object v0, v6

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/safedk/android/analytics/brandsafety/h;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p1, Lcom/safedk/android/analytics/brandsafety/n;->aj:Lcom/safedk/android/analytics/brandsafety/h;

    return-void
.end method

.method public a(Lcom/safedk/android/analytics/brandsafety/n;Z)V
    .locals 6

    const/4 v0, 0x0

    const-string v1, "InterstitialFinder"

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    iget-boolean v3, p1, Lcom/safedk/android/analytics/brandsafety/n;->af:Z

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    sget-object v3, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "stop taking screenshots for impression. starting. address = "

    aput-object v5, v4, v0

    iget-object v5, p1, Lcom/safedk/android/analytics/brandsafety/n;->K:Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-static {v1, v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->Q:Z

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "stop taking screenshots for impression. no max ad is active. ignoring"

    aput-object p2, p1, v0

    invoke-static {v1, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_2

    :cond_2
    :goto_0
    iput-boolean v2, p1, Lcom/safedk/android/analytics/brandsafety/n;->af:Z

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/k;)V

    new-array p2, v2, [Ljava/lang/Object;

    const-string v3, "stop taking screenshots for impression. attempting to clear image hash and files"

    aput-object v3, p2, v0

    invoke-static {v1, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->m()Lcom/safedk/android/analytics/brandsafety/j;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v3, p2, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Lcom/safedk/android/analytics/brandsafety/j;)V

    goto :goto_1

    :cond_3
    new-array p2, v2, [Ljava/lang/Object;

    const-string v2, "stop taking screenshots for impression. no active ci or no image taken."

    aput-object v2, p2, v0

    invoke-static {v1, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    const-string p2, "stopTakingScreenshotsForImpression"

    invoke-direct {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    nop

    :goto_2
    return-void

    :cond_4
    :goto_3
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "stop taking screenshots for impression. info is null or already handled"

    aput-object p2, p1, v0

    invoke-static {v1, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$3;

    invoke-direct {v1, p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$3;-><init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->u(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const-string v6, "InterstitialFinder"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/safedk/android/analytics/brandsafety/n;

    if-eqz v0, :cond_1

    const-string v7, "revenue_event"

    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/safedk/android/analytics/brandsafety/n;->P:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v8, "unknown"

    iput-object v8, v0, Lcom/safedk/android/analytics/brandsafety/n;->P:Ljava/lang/String;

    :goto_0
    const-string v8, "handleRevenueEvent"

    invoke-direct {p0, v0, v8}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    new-array v0, v5, [Ljava/lang/Object;

    const-string v5, "Revenue event set to "

    aput-object v5, v0, v4

    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v3

    const-string p2, " for eventId: "

    aput-object p2, v0, v2

    aput-object p1, v0, v1

    invoke-static {v6, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_1
    new-array p2, v5, [Ljava/lang/Object;

    const-string v0, "Revenue event - no interstitial info found for event "

    aput-object v0, p2, v4

    aput-object p1, p2, v3

    const-string p1, ", isOnUiThread = "

    aput-object p1, p2, v2

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-static {v6, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;J)V
    .locals 10

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->aO:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v0

    const-string v2, "InterstitialFinder"

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "handle Ad Stage Switch Signal started, "

    aput-object v5, v4, v1

    aput-object p1, v4, v3

    const-string v5, ","

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const/4 v5, 0x3

    aput-object p2, v4, v5

    const-string v7, ", hashCode : "

    const/4 v8, 0x4

    aput-object v7, v4, v8

    const/4 v7, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v7

    invoke-static {v2, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->q(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v4, p2, Lcom/safedk/android/analytics/brandsafety/n;->aw:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p2, Lcom/safedk/android/analytics/brandsafety/n;->aw:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->g()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v3

    if-gt v4, v7, :cond_0

    iget-object v4, p2, Lcom/safedk/android/analytics/brandsafety/n;->aw:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v4, "handle Ad Stage Switch Signal added to set, ts : "

    aput-object v4, v0, v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v0, v3

    invoke-static {v2, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    new-array p3, v8, [Ljava/lang/Object;

    const-string p4, "handle Ad Stage Switch Signal, current stage : "

    aput-object p4, p3, v1

    iget-object p4, p2, Lcom/safedk/android/analytics/brandsafety/n;->aw:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v3

    const-string p4, ", keys : "

    aput-object p4, p3, v6

    iget-object p4, p2, Lcom/safedk/android/analytics/brandsafety/n;->aw:Ljava/util/Map;

    aput-object p4, p3, v5

    invoke-static {v2, p3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p3, p2, Lcom/safedk/android/analytics/brandsafety/n;->aw:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p3

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->g()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-lt p3, p4, :cond_2

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p3

    iget-boolean p3, p3, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    if-nez p3, :cond_2

    new-array p3, v6, [Ljava/lang/Object;

    const-string p4, "handle Ad Stage Switch Signal, end card detected, eov ? "

    aput-object p4, p3, v1

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p4

    iget-boolean p4, p4, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    aput-object p4, p3, v3

    invoke-static {v2, p3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p2

    iget-boolean p2, p2, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "handle Ad Stage Switch Signal interstitialInfo not found "

    aput-object p2, p1, v1

    invoke-static {v2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_2
    :goto_0
    goto :goto_1

    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "handle Ad Stage Switch Signal, config does not allow this feature for this sdk. skipping."

    aput-object p2, p1, v1

    invoke-static {v2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;Z)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/safedk/android/analytics/brandsafety/n;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p3, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    iget-object p2, p3, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p3, Lcom/safedk/android/analytics/brandsafety/n;->aq:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "set previous activity click url, click activity: "

    aput-object v2, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const-string v3, ", ad activity: "

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/4 v3, 0x3

    iget-object v5, p3, Lcom/safedk/android/analytics/brandsafety/n;->ad:Ljava/lang/String;

    aput-object v5, v0, v3

    const-string v3, "InterstitialFinder"

    invoke-static {v3, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p2, v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p3, Lcom/safedk/android/analytics/brandsafety/n;->B:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    new-array p2, v4, [Ljava/lang/Object;

    const-string v0, "set previous activity click url - detected URL for click in previous activity (not yet destroyed), url: "

    aput-object v0, p2, v1

    aput-object p1, p2, v2

    invoke-static {v3, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p3, p1}, Lcom/safedk/android/analytics/brandsafety/n;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "setPreviousActivityClickUrl"

    invoke-direct {p0, p3, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;Z)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {p1, p2, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;Z)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Z)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {p2, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/safedk/android/analytics/brandsafety/n;

    invoke-virtual {p0, p2, p3}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "start ad monitoring - slot = "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, ", max package name = "

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const-string v5, ", AppLovin data bundle is "

    const/4 v6, 0x4

    aput-object v5, v0, v6

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x5

    aput-object v5, v0, v7

    const/4 v5, 0x6

    const-string v8, ", isOnUiThread = "

    aput-object v8, v0, v5

    const/4 v5, 0x7

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v0, v5

    const-string v5, "InterstitialFinder"

    invoke-static {v5, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/safedk/android/analytics/brandsafety/n;

    iget v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->d:I

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-direct {v0, p1, v1, v5}, Lcom/safedk/android/analytics/brandsafety/n;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string p2, "id"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    iget-object p2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    monitor-enter p2

    :try_start_0
    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    iget-object v1, v0, Lcom/safedk/android/analytics/brandsafety/n;->L:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "start ad monitoring - new interstitial info created : "

    aput-object p2, p1, v2

    aput-object v0, p1, v3

    const-string p2, "InterstitialFinder"

    invoke-static {p2, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {p0, v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-array p2, v7, [Ljava/lang/Object;

    const-string v0, "start ad monitoring - slot = "

    aput-object v0, p2, v2

    iget v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v3

    const-string v0, ", max package name = "

    aput-object v0, p2, v4

    aput-object p1, p2, v1

    const-string p1, ", ad network is not supported"

    aput-object p1, p2, v6

    const-string p1, "InterstitialFinder"

    invoke-static {p1, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/safedk/android/analytics/brandsafety/o;)Z
    .locals 9

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "set CI details started, matchingInfo = "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/o;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, ", isOnUiThread = "

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "InterstitialFinder"

    invoke-static {v2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p1, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    if-nez v1, :cond_0

    return v3

    :cond_0
    sget-object v2, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;->b:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->c()Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->i(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->d(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object v2

    new-array v7, v0, [Ljava/lang/Object;

    const-string v8, "set CI details, attempt to locate interstitial info by eventId "

    aput-object v8, v7, v3

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->n()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const-string v8, ", success? "

    aput-object v8, v7, v5

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v6

    const-string v8, "InterstitialFinder"

    invoke-static {v8, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_2
    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ak()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ak()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v4}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;Z)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v7, "set CI details, attempt to locate interstitial info by matching object address "

    aput-object v7, v0, v3

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ak()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v4

    const-string v7, ", success ? "

    aput-object v7, v0, v5

    if-eqz v2, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v0, v6

    const-string v6, "InterstitialFinder"

    invoke-static {v6, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_4
    if-eqz v2, :cond_5

    invoke-direct {p0, p1, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/o;Lcom/safedk/android/analytics/brandsafety/n;)Z

    move-result p1

    return p1

    :cond_5
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_9

    new-array v2, v5, [Ljava/lang/Object;

    const-string v5, "set CI details, attempt to locate interstitial info, list size: "

    aput-object v5, v2, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "InterstitialFinder"

    invoke-static {v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/safedk/android/analytics/brandsafety/n;

    invoke-direct {p0, p1, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/o;Lcom/safedk/android/analytics/brandsafety/n;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->O:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->O:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_6
    :goto_3
    return v4

    :cond_7
    goto :goto_2

    :cond_8
    goto :goto_4

    :cond_9
    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "set CI details, failed to locate interstitial info"

    aput-object v2, v0, v3

    const-string v2, "InterstitialFinder"

    invoke-static {v2, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/o;Ljava/lang/String;)V

    :goto_4
    return v3
.end method

.method public a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/x;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/x;)Lcom/safedk/android/analytics/brandsafety/c;

    move-result-object p1

    instance-of p2, p1, Lcom/safedk/android/analytics/brandsafety/n;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/safedk/android/analytics/brandsafety/n;

    const-string p2, "handleWebsiteOpened"

    invoke-direct {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 6

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "set ad click URL started, sdk: "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v3, ", url: "

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/4 v3, 0x3

    aput-object p1, v0, v3

    const/4 v3, 0x4

    const-string v5, ", view address: "

    aput-object v5, v0, v3

    const/4 v3, 0x5

    aput-object p3, v0, v3

    const/4 v3, 0x6

    const-string v5, ", viewTag: "

    aput-object v5, v0, v3

    const/4 v3, 0x7

    aput-object p5, v0, v3

    const/16 v3, 0x8

    const-string v5, ", isOnUiThread = "

    aput-object v5, v0, v3

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v5, 0x9

    aput-object v3, v0, v5

    const-string v3, "InterstitialFinder"

    invoke-static {v3, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p2}, Lcom/safedk/android/utils/SdksMapping;->getMainSdkPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v0, p3, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;Z)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object p3

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v0, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-array p3, v4, [Ljava/lang/Object;

    const-string v0, "InterstitialInfo not found by address, trying by SdkPackageName "

    aput-object v0, p3, v2

    aput-object p2, p3, v1

    invoke-static {v3, p3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p3, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {p3, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/safedk/android/analytics/brandsafety/n;

    :cond_0
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/safedk/android/utils/SdksMapping;->isSameSdkByPackages(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz p4, :cond_1

    iput-boolean v1, p3, Lcom/safedk/android/analytics/brandsafety/n;->ao:Z

    :cond_1
    new-array p2, v4, [Ljava/lang/Object;

    const-string v0, "set ad click URL - applying clickUrl candidate logic. url: "

    aput-object v0, p2, v2

    aput-object p1, p2, v1

    invoke-static {v3, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p3}, Lcom/safedk/android/analytics/brandsafety/n;->d()Z

    move-result p2

    if-nez p2, :cond_3

    if-nez p4, :cond_2

    iget-object p2, p3, Lcom/safedk/android/analytics/brandsafety/n;->aj:Lcom/safedk/android/analytics/brandsafety/h;

    if-nez p2, :cond_3

    :cond_2
    invoke-virtual {p3}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->aO:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {p2, p4, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result p2

    if-nez p2, :cond_3

    new-array p2, v4, [Ljava/lang/Object;

    const-string p4, "set ad click URL - current Activity Interstitial is not marked as clicked, setting click URL: "

    aput-object p4, p2, v2

    aput-object p1, p2, v1

    invoke-static {v3, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p0, p3, p1, p5}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    iget-object p2, p3, Lcom/safedk/android/analytics/brandsafety/n;->aj:Lcom/safedk/android/analytics/brandsafety/h;

    if-nez p2, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0, p3, p1, p5}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-array p2, v4, [Ljava/lang/Object;

    const-string p4, "set ad click URL - diag currentClickUrlCandidate: "

    aput-object p4, p2, v2

    iget-object p4, p3, Lcom/safedk/android/analytics/brandsafety/n;->aj:Lcom/safedk/android/analytics/brandsafety/h;

    aput-object p4, p2, v1

    invoke-static {v3, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p2, p3, Lcom/safedk/android/analytics/brandsafety/n;->aj:Lcom/safedk/android/analytics/brandsafety/h;

    if-eqz p2, :cond_5

    if-eqz p5, :cond_5

    iget-object p2, p3, Lcom/safedk/android/analytics/brandsafety/n;->aj:Lcom/safedk/android/analytics/brandsafety/h;

    iput-object p5, p2, Lcom/safedk/android/analytics/brandsafety/h;->d:Ljava/lang/String;

    new-array p2, v4, [Ljava/lang/Object;

    const-string p4, "set ad click URL - no click URL yet, setting click url candidate tag : "

    aput-object p4, p2, v2

    aput-object p5, p2, v1

    invoke-static {v3, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_5
    invoke-virtual {p3}, Lcom/safedk/android/analytics/brandsafety/n;->e()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    new-array p2, v4, [Ljava/lang/Object;

    const-string p4, "set ad click URL - no click URL yet, setting clickUrl: "

    aput-object p4, p2, v2

    aput-object p1, p2, v1

    invoke-static {v3, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p3, p1}, Lcom/safedk/android/analytics/brandsafety/n;->c(Ljava/lang/String;)Z

    return v1

    :cond_6
    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "set ad click URL - click URL already set: "

    aput-object p2, p1, v2

    invoke-virtual {p3}, Lcom/safedk/android/analytics/brandsafety/n;->e()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {v3, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return v2

    :cond_7
    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "set ad click URL skipped, SDK: "

    aput-object p2, p1, v2

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_8
    const-string p2, "null"

    :goto_0
    aput-object p2, p1, v1

    invoke-static {v3, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return v2
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x6

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "on video completed triggered started - for view address  : "

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const/4 v7, 0x1

    aput-object v2, v6, v7

    const-string v9, ", sdkPackageName : "

    const/4 v10, 0x2

    aput-object v9, v6, v10

    const/4 v9, 0x3

    aput-object v1, v6, v9

    const/4 v11, 0x4

    const-string v12, ", completed: "

    aput-object v12, v6, v11

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x5

    aput-object v13, v6, v14

    const-string v13, "InterstitialFinder"

    invoke-static {v13, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v2, :cond_1

    iget-object v6, v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    xor-int/lit8 v15, v3, 0x1

    invoke-virtual {v6, v2, v15}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;Z)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-direct {v0, v6, v3, v4}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;ZLjava/lang/String;)V

    invoke-virtual {v6}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "on interstitial video event triggered - setting ci ad as video ad."

    aput-object v4, v3, v8

    invoke-static {v13, v2, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-virtual {v1, v7}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->f(Z)V

    :cond_0
    return v7

    :cond_1
    iget-object v6, v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v6, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lcom/safedk/android/analytics/brandsafety/n;

    new-array v11, v5, [Ljava/lang/Object;

    const-string v18, "on video completed triggered - sdkPackageName : "

    aput-object v18, v11, v8

    aput-object v1, v11, v7

    const-string v18, ", view address: "

    aput-object v18, v11, v10

    aput-object v2, v11, v9

    const/16 v16, 0x4

    aput-object v12, v11, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v17, 0x5

    aput-object v18, v11, v17

    invoke-static {v13, v11}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {v0, v14, v3, v4}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;ZLjava/lang/String;)V

    const/4 v11, 0x4

    const/4 v14, 0x5

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v7

    return v1
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 5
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

    nop

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->values()Ljava/util/Collection;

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

    check-cast v2, Lcom/safedk/android/analytics/brandsafety/n;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, Lcom/safedk/android/analytics/brandsafety/n;->U:Z

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/n;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/n;->l()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "get CreativeInfo By Sdk Package Name returned "

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v3, "InterstitialFinder"

    invoke-static {v3, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5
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

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/safedk/android/analytics/brandsafety/n;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/n;->k()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v4}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->N()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->N()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    monitor-enter p1

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/safedk/android/analytics/brandsafety/o;

    iget-object v3, v2, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    if-eqz v3, :cond_2

    iget-object v3, v2, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->N()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->N()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_1

    :cond_3
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public b(Lcom/safedk/android/analytics/brandsafety/k;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/k;)V

    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->C:Ljava/util/Map;

    monitor-enter p1

    :try_start_0
    const-string v0, "InterstitialFinder"

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "adInfoCollectionForUpload count = "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->C:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, " : "

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->C:Ljava/util/Map;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->printFullVerboseLog(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;
    .locals 4

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/safedk/android/analytics/brandsafety/n;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/safedk/android/analytics/brandsafety/n;->m:Ljava/util/List;

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/safedk/android/analytics/brandsafety/n;->m:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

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

.method public c(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$1;

    invoke-direct {v1, p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$1;-><init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Landroid/app/Activity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;Z)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object p1

    const-string v0, "InterstitialFinder"

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const-string v3, "no_CI_report"

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2, v2}, Lcom/safedk/android/analytics/brandsafety/n;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/safedk/android/analytics/brandsafety/n;->d(Ljava/lang/String;)V

    :goto_0
    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    const-string v3, "pass message to ad info - message: "

    aput-object v3, p3, v1

    aput-object p2, p3, v2

    const/4 p2, 0x2

    const-string v1, " has passed to info: "

    aput-object v1, p3, p2

    const/4 p2, 0x3

    aput-object p1, p3, p2

    invoke-static {v0, p3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "pass message to ad info - info is null"

    aput-object p2, p1, v1

    invoke-static {v0, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    return-void
.end method

.method public d(Landroid/app/Activity;)Lcom/safedk/android/analytics/brandsafety/n;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "get activity interstitial by activity, activity is null"

    aput-object v1, p1, v0

    const-string v0, "InterstitialFinder"

    invoke-static {v0, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->b(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$4;

    invoke-direct {v1, p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$4;-><init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Landroid/app/Activity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->g(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$5;

    invoke-direct {v1, p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$5;-><init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->v(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "on video completed - sdk = "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v4, ", originatedBy = "

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const/4 v4, 0x3

    aput-object p2, v1, v4

    const-string v6, "InterstitialFinder"

    invoke-static {v6, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/n;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v6, "on video completed - sdk = "

    aput-object v6, v0, v3

    aput-object p1, v0, v2

    const-string p1, ", found interstitialInfo by sdkPackage : "

    aput-object p1, v0, v5

    aput-object v1, v0, v4

    const-string p1, "InterstitialFinder"

    invoke-static {p1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {p0, v1, v2, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;ZLjava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    monitor-enter v6

    :try_start_0
    iget-object v7, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/safedk/android/analytics/brandsafety/n;

    if-eqz v8, :cond_1

    iget-object v9, v8, Lcom/safedk/android/analytics/brandsafety/n;->v:Ljava/lang/String;

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/safedk/android/analytics/brandsafety/n;

    new-array v7, v0, [Ljava/lang/Object;

    const-string v8, "on video completed - sdk = "

    aput-object v8, v7, v3

    aput-object p1, v7, v2

    const-string v8, ", found interstitialInfo by eventId : "

    aput-object v8, v7, v5

    aput-object v6, v7, v4

    const-string v8, "InterstitialFinder"

    invoke-static {v8, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {p0, v6, v2, p2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;ZLjava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public f()Z
    .locals 3

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/safedk/android/analytics/brandsafety/n;

    iget-boolean v2, v2, Lcom/safedk/android/analytics/brandsafety/n;->U:Z

    if-nez v2, :cond_0

    const/4 v1, 0x1

    monitor-exit v0

    return v1

    :cond_0
    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v1

    :goto_2
    goto :goto_1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/n;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->Z:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v3, "bgr"

    invoke-virtual {v1, v3, v2}, Lcom/safedk/android/analytics/brandsafety/n;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    const-string v2, "onBackground"

    invoke-direct {p0, v1, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    :cond_0
    goto :goto_0

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "set current interstitial downstream struct started"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "InterstitialFinder"

    invoke-static {v2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/safedk/android/analytics/brandsafety/n;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->e(Ljava/lang/String;)V

    :cond_0
    goto :goto_0

    :cond_1
    goto :goto_1

    :cond_2
    const/4 p2, 0x5

    new-array p2, p2, [Ljava/lang/Object;

    const-string v4, "set current interstitial downstream struct, number of Infos for "

    aput-object v4, p2, v3

    aput-object p1, p2, v0

    const/4 p1, 0x2

    const-string v0, " is "

    aput-object v0, p2, p1

    const/4 p1, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, p1

    const/4 p1, 0x4

    const-string v0, ", cannot set downstream struct"

    aput-object v0, p2, p1

    invoke-static {v2, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    return-void
.end method

.method public getCommunicatorId()Ljava/lang/String;
    .locals 1

    const-string v0, "SafeDK"

    return-object v0
.end method

.method public h()V
    .locals 4

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    if-eqz v0, :cond_1

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/n;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v3, "fgr"

    invoke-virtual {v1, v3, v2}, Lcom/safedk/android/analytics/brandsafety/n;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    const-string v2, "onForeground"

    invoke-direct {p0, v1, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v2

    iget-boolean v2, v2, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->ab:Z

    :cond_0
    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    return-void
.end method

.method public l(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->p(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/safedk/android/analytics/brandsafety/n;

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "InterstitialFinder"

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->y()Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v6, "set on endcard displayed - setting ci endcard detected. ci= "

    aput-object v6, v3, v2

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ac()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v4, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v1

    iput-boolean v5, v1, Lcom/safedk/android/analytics/brandsafety/k;->s:Z

    iput-boolean v5, v0, Lcom/safedk/android/analytics/brandsafety/n;->at:Z

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->v()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v6

    iget-boolean v6, v6, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    if-eqz v6, :cond_2

    :cond_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v6, "set on endcard displayed - ci is video ad, setting video complete. ci= "

    aput-object v6, v3, v2

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ac()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v4, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v1

    iput-boolean v5, v1, Lcom/safedk/android/analytics/brandsafety/k;->s:Z

    const-string v1, "endcard"

    invoke-direct {p0, v0, v5, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;ZLjava/lang/String;)V

    :cond_2
    :goto_1
    goto :goto_0

    :cond_3
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/safedk/android/analytics/brandsafety/n;

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/k;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/safedk/android/analytics/brandsafety/k;->t:Z

    :cond_0
    goto :goto_0

    :cond_1
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/safedk/android/analytics/brandsafety/n;

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/k;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/n;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/safedk/android/analytics/brandsafety/k;->u:Z

    invoke-virtual {p0, v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/c;)V

    :cond_0
    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMessageReceived(Lcom/applovin/communicator/AppLovinCommunicatorMessage;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/SafeDK;->p()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/communicator/AppLovinCommunicatorMessage;->getMessageData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "revenue_event"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "ad_format"

    const/4 v5, 0x2

    const-string v6, "InterstitialFinder"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b:Ljava/util/List;

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v3, v5, [Ljava/lang/Object;

    const-string v9, "Revenue event detected : "

    aput-object v9, v3, v8

    aput-object v1, v3, v7

    invoke-static {v6, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    move-object v3, v2

    goto :goto_0

    :cond_1
    const-string v3, "type"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "third_party_ad_placement_id"

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v9, "network_name"

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v9, "dsp_name"

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/safedk/android/utils/n;->b(J)J

    move-result-wide v17

    nop

    const-string v9, "creative_id"

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v12, v9

    goto :goto_1

    :cond_2
    move-object v12, v11

    :goto_1
    new-instance v10, Lcom/safedk/android/analytics/events/a;

    move-object v9, v10

    move-object v5, v10

    move-object v10, v3

    move-object v7, v11

    move-object/from16 v19, v12

    move-wide/from16 v11, v17

    move-object v8, v13

    move-object v13, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v15, v19

    invoke-direct/range {v9 .. v16}, Lcom/safedk/android/analytics/events/a;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/p;->a()Lcom/safedk/android/analytics/brandsafety/p;

    move-result-object v9

    invoke-virtual {v9, v5}, Lcom/safedk/android/analytics/brandsafety/p;->a(Lcom/safedk/android/analytics/events/a;)V

    iget-object v9, v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    sget-object v10, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->I:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {v8, v10, v7}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    if-eqz v9, :cond_3

    move-object/from16 v12, v20

    if-eqz v12, :cond_4

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-array v1, v11, [Ljava/lang/Object;

    const-string v2, "full screen type but ad network not supported ("

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v10, v1, v2

    const-string v2, ")"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v6, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_3
    move-object/from16 v12, v20

    :cond_4
    const-string v10, "id"

    invoke-virtual {v1, v10, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    const-string v14, "No eventId in data bundle."

    const/16 v16, 0x0

    aput-object v14, v15, v16

    invoke-static {v6, v15}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_5
    if-nez v9, :cond_6

    return-void

    :cond_6
    const/16 v9, 0x8

    new-array v14, v9, [Ljava/lang/Object;

    const-string v15, "Max message received, package: "

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const/4 v15, 0x1

    aput-object v8, v14, v15

    const-string v15, ", ts (seconds): "

    const/16 v16, 0x2

    aput-object v15, v14, v16

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v14, v11

    const-string v15, ", message received: "

    const/4 v11, 0x4

    aput-object v15, v14, v11

    invoke-virtual/range {p1 .. p1}, Lcom/applovin/communicator/AppLovinCommunicatorMessage;->getMessageData()Landroid/os/Bundle;

    move-result-object v15

    const/16 v17, 0x5

    aput-object v15, v14, v17

    const-string v15, ", isOnUiThread = "

    const/4 v11, 0x6

    aput-object v15, v14, v11

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v20, 0x7

    aput-object v15, v14, v20

    invoke-static {v6, v14}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v14, "WILL_DISPLAY"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v15, " ad type: "

    const-string v22, ", event id: "

    const-string v23, " placement: "

    if-eqz v14, :cond_7

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const-string v10, "Number of InterstitialInfo objects : "

    const/4 v12, 0x0

    aput-object v10, v3, v12

    iget-object v10, v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v10}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x1

    aput-object v10, v3, v14

    invoke-static {v6, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-array v3, v2, [Ljava/lang/Object;

    const-string v2, "adInfoCollectionForUpload count: "

    aput-object v2, v3, v12

    iget-object v2, v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->C:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v14

    invoke-static {v6, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct/range {p0 .. p0}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->i()V

    iget v2, v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->d:I

    add-int/2addr v2, v14

    iput v2, v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->d:I

    if-eqz v8, :cond_13

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/p;->a()Lcom/safedk/android/analytics/brandsafety/p;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/safedk/android/analytics/brandsafety/p;->b(Lcom/safedk/android/analytics/events/a;)V

    iput-boolean v14, v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->Q:Z

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v2, "mwd"

    invoke-static {v13, v2, v3}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    invoke-static {v8}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->o(Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object/from16 v14, v19

    move-object/from16 v5, v21

    invoke-static {v8, v5, v14, v7, v4}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$a;

    invoke-direct {v1, v0, v5, v13}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$a;-><init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "WILL_DISPLAY event for package: "

    const/4 v7, 0x0

    aput-object v3, v2, v7

    const/4 v3, 0x1

    aput-object v8, v2, v3

    const/4 v3, 0x2

    aput-object v23, v2, v3

    const/4 v3, 0x3

    aput-object v5, v2, v3

    const/4 v3, 0x4

    aput-object v15, v2, v3

    aput-object v4, v2, v17

    aput-object v22, v2, v11

    aput-object v13, v2, v20

    invoke-static {v6, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {v0, v8, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$a;)V

    goto/16 :goto_4

    :cond_7
    move-object/from16 v14, v19

    move-object/from16 v5, v21

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    new-array v3, v9, [Ljava/lang/Object;

    const-string v7, "REVENUE_EVENT event for package: "

    const/4 v9, 0x0

    aput-object v7, v3, v9

    const/4 v7, 0x1

    aput-object v8, v3, v7

    const/4 v8, 0x2

    aput-object v23, v3, v8

    const/4 v8, 0x3

    aput-object v5, v3, v8

    const/4 v5, 0x4

    aput-object v15, v3, v5

    aput-object v4, v3, v17

    aput-object v22, v3, v11

    aput-object v13, v3, v20

    invoke-static {v6, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-array v3, v7, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v4, Lcom/safedk/android/analytics/brandsafety/l$a;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "typ"

    invoke-direct {v4, v5, v2}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v4, v3, v2

    const-string v2, "mrv"

    invoke-static {v13, v2, v3}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    invoke-virtual {v0, v13, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_8
    const-string v1, "DID_CLICKED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1, v13}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->d(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "DID_CLICKED event for package: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    if-nez v8, :cond_9

    move-object v14, v12

    goto :goto_2

    :cond_9
    move-object v14, v8

    :goto_2
    const/4 v3, 0x1

    aput-object v14, v2, v3

    invoke-static {v6, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-array v2, v4, [Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v3, "mck"

    invoke-static {v13, v3, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    invoke-direct {v0, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->b(Lcom/safedk/android/analytics/brandsafety/n;)V

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/n;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v2, 0x0

    sget-object v2, Lc8G/Fsz/qwlyMfUJj;->kDsNuygPkL:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->c(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    :cond_a
    goto/16 :goto_4

    :cond_b
    const-string v1, "WILL_LOAD"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "ntw"

    if-eqz v1, :cond_c

    if-eqz v8, :cond_13

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "WILL_LOAD event for package: "

    const/4 v9, 0x0

    aput-object v3, v1, v9

    const/4 v3, 0x1

    aput-object v8, v1, v3

    const/4 v10, 0x2

    aput-object v23, v1, v10

    const/4 v10, 0x3

    aput-object v5, v1, v10

    invoke-static {v6, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-array v1, v3, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v3, Lcom/safedk/android/analytics/brandsafety/l$a;

    invoke-direct {v3, v2, v12}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v1, v9

    const-string v2, "mwl"

    invoke-static {v13, v2, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    invoke-static {v8, v5, v14, v7, v4}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    const-string v1, "DID_HIDE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v8, :cond_13

    invoke-static {v8}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->p(Ljava/lang/String;)V

    new-array v1, v11, [Ljava/lang/Object;

    const-string v2, "DID_HIDE event for package: "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v8, v1, v2

    const/4 v2, 0x2

    aput-object v23, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v22, v1, v2

    aput-object v13, v1, v17

    invoke-static {v6, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1, v13}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->d(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v3, "mdh"

    invoke-static {v13, v3, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    invoke-virtual {v0, v1, v7}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/n;Ljava/lang/String;)V

    :cond_d
    goto/16 :goto_4

    :cond_e
    const-string v1, "DID_LOAD"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v8, :cond_13

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "DID_LOAD event for package: "

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x1

    aput-object v8, v1, v3

    const/4 v7, 0x2

    aput-object v23, v1, v7

    const/4 v7, 0x3

    aput-object v5, v1, v7

    invoke-static {v6, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-array v1, v3, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v3, Lcom/safedk/android/analytics/brandsafety/l$a;

    invoke-direct {v3, v2, v12}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v1, v4

    const-string v2, "mdl"

    invoke-static {v13, v2, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    goto/16 :goto_4

    :cond_f
    const-string v1, "DID_DISPLAY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v8, :cond_13

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "DID_DISPLAY event for package: "

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v8, v2, v1

    const/4 v1, 0x2

    aput-object v23, v2, v1

    const/4 v1, 0x3

    aput-object v5, v2, v1

    invoke-static {v6, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-array v1, v3, [Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v2, "mdd"

    invoke-static {v13, v2, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    if-eqz v14, :cond_13

    iget-object v1, v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1, v13}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->d(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/n;->A:Landroid/os/Bundle;

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "setting Max creative id to: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v14, v2, v3

    const-string v3, " for event id: "

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object v13, v2, v3

    invoke-static {v6, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-object v14, v1, Lcom/safedk/android/analytics/brandsafety/n;->M:Ljava/lang/String;

    goto :goto_3

    :cond_10
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "cannot update Max creative id. event id check failed."

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v6, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_11
    :goto_3
    goto :goto_4

    :cond_12
    const-string v1, "DID_FAIL_DISPLAY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DID_FAIL_DISPLAY event for package: "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v8, v1, v2

    const/4 v2, 0x2

    aput-object v23, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    invoke-static {v6, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-array v1, v3, [Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v2, "mfd"

    invoke-static {v13, v2, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    invoke-direct {v0, v8, v13}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_4
    return-void

    :cond_14
    :goto_5
    return-void
.end method

.method public p(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;
    .locals 1

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v0, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->d(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;
    .locals 2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;Z)Lcom/safedk/android/analytics/brandsafety/n;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/n;
    .locals 7

    const/4 v0, 0x0

    const-string v1, "InterstitialFinder"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "get activity interstitial by package, package is null"

    aput-object v2, p1, v3

    invoke-static {v1, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v4, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v2, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    const-string v4, "get activity interstitial by package, ci found : "

    aput-object v4, v0, v3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/safedk/android/analytics/brandsafety/n;

    return-object p1

    :cond_1
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const-string v6, "there are "

    aput-object v6, v4, v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const-string p1, " interstitial infos, exiting"

    aput-object p1, v4, v5

    invoke-static {v1, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v0
.end method

.method public s(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "stop collecting resources started"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "InterstitialFinder"

    invoke-static {v2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->I:Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;

    invoke-virtual {v1, p1}, Lcom/safedk/android/analytics/brandsafety/InterstitialInfoCollection;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/safedk/android/analytics/brandsafety/n;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/n;->k()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "non-app"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->a(Z)V

    :cond_0
    goto :goto_0

    :cond_1
    goto :goto_1

    :cond_2
    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "stop collecting resources, number of Infos for "

    aput-object v5, v4, v3

    aput-object p1, v4, v0

    const/4 p1, 0x2

    const-string v0, " is "

    aput-object v0, v4, p1

    const/4 p1, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, p1

    const/4 p1, 0x4

    const-string v0, ", cannot stop collecting resources"

    aput-object v0, v4, p1

    invoke-static {v2, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    return-void
.end method
