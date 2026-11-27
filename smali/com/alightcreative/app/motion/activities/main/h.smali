.class public abstract Lcom/alightcreative/app/motion/activities/main/h;
.super Ljava/lang/Object;


# static fields
.field private static cD:Z

.field private static final hUw:Ljava/util/List;

.field private static j:Lcom/alightcreative/app/motion/activities/main/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/main/h;->hUw:Ljava/util/List;

    return-void
.end method

.method private static final H(Liq/Tn;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Liq/Tn;->getDownload()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LFKt/bV;->w(Ljava/lang/String;)[B

    move-result-object p0

    const-string v0, "sha1(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LFKt/bV;->FT([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R6(Z)V
    .locals 0

    sput-boolean p0, Lcom/alightcreative/app/motion/activities/main/h;->cD:Z

    return-void
.end method

.method public static final T(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/h;->hUw:Ljava/util/List;

    new-instance v1, Liq/Gc;

    invoke-direct {v1}, Liq/Gc;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/h;->j:Lcom/alightcreative/app/motion/activities/main/CU;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final X(Lcom/alightcreative/app/motion/activities/main/CU;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/CU;->hUw()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getElementTabVisitTimestamp()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/CU;->hUw()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic cD(Liq/Tn;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/h;->H(Liq/Tn;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final db(Ljava/lang/ref/WeakReference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic hUw(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/h;->db(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic j()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/h;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public static final ojl()V
    .locals 6

    sget-boolean v0, Lcom/alightcreative/app/motion/activities/main/h;->cD:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/alightcreative/app/motion/activities/main/h;->cD:Z

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/h;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LKU/A;->hUw()Lcom/android/volley/V;

    move-result-object v1

    new-instance v2, LKU/xfY;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/h$xfY;

    invoke-direct {v3}, Lcom/alightcreative/app/motion/activities/main/h$xfY;-><init>()V

    new-instance v4, Lcom/alightcreative/app/motion/activities/main/h$A;

    invoke-direct {v4}, Lcom/alightcreative/app/motion/activities/main/h$A;-><init>()V

    const-class v5, Liq/Tn;

    invoke-direct {v2, v0, v5, v3, v4}, LKU/xfY;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/android/volley/cY$A;Lcom/android/volley/cY$xfY;)V

    invoke-virtual {v1, v2}, Lcom/android/volley/V;->hUw(Lcom/android/volley/XSt;)Lcom/android/volley/XSt;

    return-void
.end method

.method private static final q()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getStagingFeed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://alight-creative-staging.firebaseapp.com/appdata/am/elements/recommendations.json"

    return-object v0

    :cond_0
    const-string v0, "https://alightcreative.com/appdata/am/elements/recommendations.json"

    return-object v0
.end method

.method public static final uKP()V
    .locals 2

    sget-boolean v0, Lcom/alightcreative/app/motion/activities/main/h;->cD:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/alightcreative/app/motion/activities/main/h;->j:Lcom/alightcreative/app/motion/activities/main/CU;

    invoke-static {}, LKU/A;->hUw()Lcom/android/volley/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/volley/V;->x()Lcom/android/volley/xfY;

    move-result-object v0

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/h;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/volley/xfY;->remove(Ljava/lang/String;)V

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/h;->ojl()V

    return-void
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/main/CU;)V
    .locals 0

    sput-object p0, Lcom/alightcreative/app/motion/activities/main/h;->j:Lcom/alightcreative/app/motion/activities/main/CU;

    return-void
.end method
