.class public Lcom/google/firebase/remoteconfig/internal/Xo;
.super Ljava/lang/Object;


# static fields
.field static final J2:Ljava/util/regex/Pattern;

.field public static final O:Ljava/nio/charset/Charset;

.field static final Uo:Ljava/util/regex/Pattern;


# instance fields
.field private final n:Ljava/util/Set;

.field private final nr:Lcom/google/firebase/remoteconfig/internal/Wre;

.field private final rl:Ljava/util/concurrent/Executor;

.field private final t:Lcom/google/firebase/remoteconfig/internal/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/remoteconfig/internal/Xo;->O:Ljava/nio/charset/Charset;

    const-string v0, "^(1|true|t|yes|y|on)$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/remoteconfig/internal/Xo;->J2:Ljava/util/regex/Pattern;

    const-string v0, "^(0|false|f|no|n|off|)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/remoteconfig/internal/Xo;->Uo:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->n:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->rl:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->t:Lcom/google/firebase/remoteconfig/internal/Wre;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->nr:Lcom/google/firebase/remoteconfig/internal/Wre;

    return-void
.end method

.method private static J2(Lcom/google/firebase/remoteconfig/internal/Wre;)Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/remoteconfig/internal/Xo;->O(Lcom/google/firebase/remoteconfig/internal/Wre;)Lcom/google/firebase/remoteconfig/internal/CN3;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/internal/CN3;->Uo()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method private static KN(Lcom/google/firebase/remoteconfig/internal/Wre;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/remoteconfig/internal/Xo;->O(Lcom/google/firebase/remoteconfig/internal/Wre;)Lcom/google/firebase/remoteconfig/internal/CN3;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/internal/CN3;->Uo()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method private static O(Lcom/google/firebase/remoteconfig/internal/Wre;)Lcom/google/firebase/remoteconfig/internal/CN3;
    .locals 0

    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/internal/Wre;->J2()Lcom/google/firebase/remoteconfig/internal/CN3;

    move-result-object p0

    return-object p0
.end method

.method private static mUb(Lcom/google/firebase/remoteconfig/internal/Wre;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/remoteconfig/internal/Xo;->O(Lcom/google/firebase/remoteconfig/internal/Wre;)Lcom/google/firebase/remoteconfig/internal/CN3;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/internal/CN3;->Uo()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static synthetic n(Lcom/google/android/gms/common/util/BiConsumer;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/CN3;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/common/util/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private static qie(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "No value of type \'%s\' exists for parameter key \'%s\'."

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "FirebaseRemoteConfig"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private t(Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/CN3;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->n:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->n:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/util/BiConsumer;

    iget-object v3, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->rl:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/firebase/remoteconfig/internal/Pl;

    invoke-direct {v4, v2, p1, p2}, Lcom/google/firebase/remoteconfig/internal/Pl;-><init>(Lcom/google/android/gms/common/util/BiConsumer;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/CN3;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public Uo(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->t:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/internal/Xo;->KN(Lcom/google/firebase/remoteconfig/internal/Wre;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->t:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-static {v1}, Lcom/google/firebase/remoteconfig/internal/Xo;->O(Lcom/google/firebase/remoteconfig/internal/Wre;)Lcom/google/firebase/remoteconfig/internal/CN3;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/google/firebase/remoteconfig/internal/Xo;->t(Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/CN3;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->nr:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/internal/Xo;->KN(Lcom/google/firebase/remoteconfig/internal/Wre;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string v0, "Long"

    invoke-static {p1, v0}, Lcom/google/firebase/remoteconfig/internal/Xo;->qie(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public gh(Ljava/lang/String;)LN67/o;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->t:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/internal/Xo;->mUb(Lcom/google/firebase/remoteconfig/internal/Wre;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->t:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-static {v1}, Lcom/google/firebase/remoteconfig/internal/Xo;->O(Lcom/google/firebase/remoteconfig/internal/Wre;)Lcom/google/firebase/remoteconfig/internal/CN3;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/google/firebase/remoteconfig/internal/Xo;->t(Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/CN3;)V

    new-instance p1, Lcom/google/firebase/remoteconfig/internal/Q;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lcom/google/firebase/remoteconfig/internal/Q;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->nr:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/internal/Xo;->mUb(Lcom/google/firebase/remoteconfig/internal/Wre;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/google/firebase/remoteconfig/internal/Q;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/google/firebase/remoteconfig/internal/Q;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_1
    const-string v0, "FirebaseRemoteConfigValue"

    invoke-static {p1, v0}, Lcom/google/firebase/remoteconfig/internal/Xo;->qie(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/firebase/remoteconfig/internal/Q;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/firebase/remoteconfig/internal/Q;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method public nr()Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->t:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-static {v1}, Lcom/google/firebase/remoteconfig/internal/Xo;->J2(Lcom/google/firebase/remoteconfig/internal/Wre;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->nr:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-static {v1}, Lcom/google/firebase/remoteconfig/internal/Xo;->J2(Lcom/google/firebase/remoteconfig/internal/Wre;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/google/firebase/remoteconfig/internal/Xo;->gh(Ljava/lang/String;)LN67/o;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public rl(Lcom/google/android/gms/common/util/BiConsumer;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->n:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->n:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public xMQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->t:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/internal/Xo;->mUb(Lcom/google/firebase/remoteconfig/internal/Wre;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->t:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-static {v1}, Lcom/google/firebase/remoteconfig/internal/Xo;->O(Lcom/google/firebase/remoteconfig/internal/Wre;)Lcom/google/firebase/remoteconfig/internal/CN3;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/google/firebase/remoteconfig/internal/Xo;->t(Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/CN3;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/Xo;->nr:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/internal/Xo;->mUb(Lcom/google/firebase/remoteconfig/internal/Wre;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "String"

    invoke-static {p1, v0}, Lcom/google/firebase/remoteconfig/internal/Xo;->qie(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    return-object p1
.end method
