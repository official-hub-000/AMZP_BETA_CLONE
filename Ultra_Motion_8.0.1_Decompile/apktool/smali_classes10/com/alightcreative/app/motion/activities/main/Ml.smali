.class public abstract Lcom/alightcreative/app/motion/activities/main/Ml;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ljava/util/List;

.field public static rl:Lcom/alightcreative/app/motion/activities/main/w6;

.field public static t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/main/Ml;->n:Ljava/util/List;

    return-void
.end method

.method public static final J2()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getStagingFeed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://alight-creative-staging.firebaseapp.com/appdata/am/elements/recommendations.json"

    return-object v0

    :cond_0
    const-string v0, "https://alightcreative.com/appdata/am/elements/recommendations.json"

    return-object v0
.end method

.method public static final KN(Lcom/alightcreative/app/motion/activities/main/w6;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/w6;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getElementTabVisitTimestamp()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/w6;->n()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic O(Z)V
    .locals 0

    sput-boolean p0, Lcom/alightcreative/app/motion/activities/main/Ml;->t:Z

    return-void
.end method

.method public static final Uo(LKC/afx;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LKC/afx;->getDownload()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LHI0/gnv;->az(Ljava/lang/String;)[B

    move-result-object p0

    const-string v0, "sha1(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LHI0/gnv;->o([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final gh(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/Ml;->n:Ljava/util/List;

    new-instance v1, LKC/Z;

    invoke-direct {v1}, LKC/Z;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/Ml;->rl:Lcom/alightcreative/app/motion/activities/main/w6;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final mUb()V
    .locals 2

    sget-boolean v0, Lcom/alightcreative/app/motion/activities/main/Ml;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/alightcreative/app/motion/activities/main/Ml;->rl:Lcom/alightcreative/app/motion/activities/main/w6;

    invoke-static {}, LSa/n;->n()Lcom/android/volley/RequestQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/volley/RequestQueue;->getCache()Lcom/android/volley/Cache;

    move-result-object v0

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/Ml;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/volley/Cache;->remove(Ljava/lang/String;)V

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/Ml;->xMQ()V

    return-void
.end method

.method public static synthetic n(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/Ml;->qie(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic nr(Lcom/alightcreative/app/motion/activities/main/w6;)V
    .locals 0

    sput-object p0, Lcom/alightcreative/app/motion/activities/main/Ml;->rl:Lcom/alightcreative/app/motion/activities/main/w6;

    return-void
.end method

.method public static final qie(Ljava/lang/ref/WeakReference;)Z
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

.method public static final synthetic rl()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/Ml;->n:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic t(LKC/afx;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/Ml;->Uo(LKC/afx;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final xMQ()V
    .locals 6

    sget-boolean v0, Lcom/alightcreative/app/motion/activities/main/Ml;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/alightcreative/app/motion/activities/main/Ml;->t:Z

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/Ml;->J2()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LSa/n;->n()Lcom/android/volley/RequestQueue;

    move-result-object v1

    new-instance v2, LSa/j;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/Ml$j;

    invoke-direct {v3}, Lcom/alightcreative/app/motion/activities/main/Ml$j;-><init>()V

    new-instance v4, Lcom/alightcreative/app/motion/activities/main/Ml$n;

    invoke-direct {v4}, Lcom/alightcreative/app/motion/activities/main/Ml$n;-><init>()V

    const-class v5, LKC/afx;

    invoke-direct {v2, v0, v5, v3, v4}, LSa/j;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    invoke-virtual {v1, v2}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    return-void
.end method
