.class public final Lcom/google/firebase/analytics/j;
.super Ljava/lang/Object;


# instance fields
.field private n:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

.field private nr:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

.field private rl:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

.field private t:Lcom/google/firebase/analytics/FirebaseAnalytics$j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O(Lcom/google/firebase/analytics/FirebaseAnalytics$j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/analytics/j;->rl:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    return-void
.end method

.method public final n()Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/analytics/j;->n:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/google/firebase/analytics/FirebaseAnalytics$n;->n:Lcom/google/firebase/analytics/FirebaseAnalytics$n;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/analytics/j;->rl:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/google/firebase/analytics/FirebaseAnalytics$n;->t:Lcom/google/firebase/analytics/FirebaseAnalytics$n;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/analytics/j;->t:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/google/firebase/analytics/FirebaseAnalytics$n;->O:Lcom/google/firebase/analytics/FirebaseAnalytics$n;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/google/firebase/analytics/j;->nr:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/google/firebase/analytics/FirebaseAnalytics$n;->J2:Lcom/google/firebase/analytics/FirebaseAnalytics$n;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final nr(Lcom/google/firebase/analytics/FirebaseAnalytics$j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/analytics/j;->t:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    return-void
.end method

.method public final rl(Lcom/google/firebase/analytics/FirebaseAnalytics$j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/analytics/j;->nr:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    return-void
.end method

.method public final t(Lcom/google/firebase/analytics/FirebaseAnalytics$j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/analytics/j;->n:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    return-void
.end method
