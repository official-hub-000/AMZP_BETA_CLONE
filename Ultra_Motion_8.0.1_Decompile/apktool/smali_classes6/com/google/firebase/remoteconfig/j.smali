.class public Lcom/google/firebase/remoteconfig/j;
.super Ljava/lang/Object;


# static fields
.field public static final ty:[B


# instance fields
.field private final J2:Lcom/google/firebase/remoteconfig/internal/Wre;

.field private final KN:Lcom/google/firebase/remoteconfig/internal/qz;

.field private final O:Lcom/google/firebase/remoteconfig/internal/Wre;

.field private final Uo:Lcom/google/firebase/remoteconfig/internal/Wre;

.field private final az:Lko7/I28;

.field private final gh:Ls9b/I28;

.field private final mUb:Lcom/google/firebase/remoteconfig/internal/c;

.field private final n:Landroid/content/Context;

.field private final nr:Ljava/util/concurrent/Executor;

.field private final qie:Lcom/google/firebase/remoteconfig/internal/eO;

.field private final rl:Lcom/google/firebase/Wre;

.field private final t:LED/n;

.field private final xMQ:Lcom/google/firebase/remoteconfig/internal/Xo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/google/firebase/remoteconfig/j;->ty:[B

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/firebase/Wre;Ls9b/I28;LED/n;Ljava/util/concurrent/Executor;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/qz;Lcom/google/firebase/remoteconfig/internal/Xo;Lcom/google/firebase/remoteconfig/internal/c;Lcom/google/firebase/remoteconfig/internal/eO;Lko7/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/j;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/j;->rl:Lcom/google/firebase/Wre;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/j;->gh:Ls9b/I28;

    iput-object p4, p0, Lcom/google/firebase/remoteconfig/j;->t:LED/n;

    iput-object p5, p0, Lcom/google/firebase/remoteconfig/j;->nr:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/firebase/remoteconfig/j;->O:Lcom/google/firebase/remoteconfig/internal/Wre;

    iput-object p7, p0, Lcom/google/firebase/remoteconfig/j;->J2:Lcom/google/firebase/remoteconfig/internal/Wre;

    iput-object p8, p0, Lcom/google/firebase/remoteconfig/j;->Uo:Lcom/google/firebase/remoteconfig/internal/Wre;

    iput-object p9, p0, Lcom/google/firebase/remoteconfig/j;->KN:Lcom/google/firebase/remoteconfig/internal/qz;

    iput-object p10, p0, Lcom/google/firebase/remoteconfig/j;->xMQ:Lcom/google/firebase/remoteconfig/internal/Xo;

    iput-object p11, p0, Lcom/google/firebase/remoteconfig/j;->mUb:Lcom/google/firebase/remoteconfig/internal/c;

    iput-object p12, p0, Lcom/google/firebase/remoteconfig/j;->qie:Lcom/google/firebase/remoteconfig/internal/eO;

    iput-object p13, p0, Lcom/google/firebase/remoteconfig/j;->az:Lko7/I28;

    return-void
.end method

.method public static synthetic J2(Lcom/google/firebase/remoteconfig/j;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/CN3;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/remoteconfig/internal/CN3;

    invoke-static {p1, p2}, Lcom/google/firebase/remoteconfig/j;->r(Lcom/google/firebase/remoteconfig/internal/CN3;Lcom/google/firebase/remoteconfig/internal/CN3;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Lcom/google/firebase/remoteconfig/j;->J2:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-virtual {p2, p1}, Lcom/google/firebase/remoteconfig/internal/Wre;->xMQ(Lcom/google/firebase/remoteconfig/internal/CN3;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object p2, p0, Lcom/google/firebase/remoteconfig/j;->nr:Ljava/util/concurrent/Executor;

    new-instance p3, LN67/Dsr;

    invoke-direct {p3, p0}, LN67/Dsr;-><init>(Lcom/google/firebase/remoteconfig/j;)V

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lcom/google/firebase/remoteconfig/j;Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/j;->Uo()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private S(Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/google/firebase/remoteconfig/internal/CN3;->qie()Lcom/google/firebase/remoteconfig/internal/CN3$n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/internal/CN3$n;->rl(Ljava/util/Map;)Lcom/google/firebase/remoteconfig/internal/CN3$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/CN3$n;->n()Lcom/google/firebase/remoteconfig/internal/CN3;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->Uo:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/internal/Wre;->xMQ(Lcom/google/firebase/remoteconfig/internal/CN3;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {}, LJWp/aC;->n()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LN67/Wre;

    invoke-direct {v1}, LN67/Wre;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "FirebaseRemoteConfig"

    const-string v1, "The provided defaults map could not be processed."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method static aYN(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static az()Lcom/google/firebase/remoteconfig/j;
    .locals 1

    invoke-static {}, Lcom/google/firebase/Wre;->az()Lcom/google/firebase/Wre;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/remoteconfig/j;->ty(Lcom/google/firebase/Wre;)Lcom/google/firebase/remoteconfig/j;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lcom/google/firebase/remoteconfig/j;Lcom/google/android/gms/tasks/Task;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/remoteconfig/j;->o(Lcom/google/android/gms/tasks/Task;)Z

    move-result p0

    return p0
.end method

.method public static synthetic nr(Lcom/google/firebase/remoteconfig/internal/qz$j;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private o(Lcom/google/android/gms/tasks/Task;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->O:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/Wre;->nr()V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/CN3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/CN3;->O()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/remoteconfig/j;->ViF(Lorg/json/JSONArray;)V

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->az:Lko7/I28;

    invoke-virtual {v0, p1}, Lko7/I28;->nr(Lcom/google/firebase/remoteconfig/internal/CN3;)V

    goto :goto_0

    :cond_0
    const-string p1, "FirebaseRemoteConfig"

    const-string v0, "Activated configs written to disk are null."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private static r(Lcom/google/firebase/remoteconfig/internal/CN3;Lcom/google/firebase/remoteconfig/internal/CN3;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/internal/CN3;->KN()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/CN3;->KN()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic rl(Lcom/google/firebase/remoteconfig/internal/CN3;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/google/firebase/remoteconfig/internal/qz$j;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static ty(Lcom/google/firebase/Wre;)Lcom/google/firebase/remoteconfig/j;
    .locals 1

    const-class v0, Lcom/google/firebase/remoteconfig/w6;

    invoke-virtual {p0, v0}, Lcom/google/firebase/Wre;->mUb(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/remoteconfig/w6;

    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/w6;->Uo()Lcom/google/firebase/remoteconfig/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public HI(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->xMQ:Lcom/google/firebase/remoteconfig/internal/Xo;

    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/internal/Xo;->Uo(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Ik(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->xMQ:Lcom/google/firebase/remoteconfig/internal/Xo;

    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/internal/Xo;->xMQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public KN()Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->KN:Lcom/google/firebase/remoteconfig/internal/qz;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/qz;->xMQ()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {}, LJWp/aC;->n()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LN67/fuX;

    invoke-direct {v2}, LN67/fuX;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public Uo()Lcom/google/android/gms/tasks/Task;
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->O:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/Wre;->O()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/j;->J2:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-virtual {v1}, Lcom/google/firebase/remoteconfig/internal/Wre;->O()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    filled-new-array {v0, v1}, [Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/remoteconfig/j;->nr:Ljava/util/concurrent/Executor;

    new-instance v4, LN67/I28;

    invoke-direct {v4, p0, v0, v1}, LN67/I28;-><init>(Lcom/google/firebase/remoteconfig/j;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)V

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method ViF(Lorg/json/JSONArray;)V
    .locals 2

    const-string v0, "FirebaseRemoteConfig"

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/j;->t:LED/n;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/remoteconfig/j;->aYN(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/j;->t:LED/n;

    invoke-virtual {v1, p1}, LED/n;->az(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/firebase/abt/AbtException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    const-string v1, "Could not update ABT experiments."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    const-string v1, "Could not parse ABT experiments from the JSON response."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method WPU()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->J2:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/Wre;->O()Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->Uo:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/Wre;->O()Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->O:Lcom/google/firebase/remoteconfig/internal/Wre;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/Wre;->O()Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public XQ(Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, [B

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/String;

    check-cast v2, [B

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/remoteconfig/j;->S(Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method Z(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->qie:Lcom/google/firebase/remoteconfig/internal/eO;

    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/internal/eO;->rl(Z)V

    return-void
.end method

.method ck()Lko7/I28;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->az:Lko7/I28;

    return-object v0
.end method

.method public gh()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->xMQ:Lcom/google/firebase/remoteconfig/internal/Xo;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/Xo;->nr()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public mUb()Lcom/google/android/gms/tasks/Task;
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/j;->KN()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/j;->nr:Ljava/util/concurrent/Executor;

    new-instance v2, LN67/Ml;

    invoke-direct {v2, p0}, LN67/Ml;-><init>(Lcom/google/firebase/remoteconfig/j;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public qie()LN67/aC;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->mUb:Lcom/google/firebase/remoteconfig/internal/c;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/c;->nr()LN67/aC;

    move-result-object v0

    return-object v0
.end method

.method public xMQ(J)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/j;->KN:Lcom/google/firebase/remoteconfig/internal/qz;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/remoteconfig/internal/qz;->mUb(J)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {}, LJWp/aC;->n()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, LN67/CN3;

    invoke-direct {v0}, LN67/CN3;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
