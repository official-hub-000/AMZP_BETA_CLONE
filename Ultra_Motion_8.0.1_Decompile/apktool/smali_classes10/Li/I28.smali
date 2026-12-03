.class public LLi/I28;
.super Ljava/lang/Object;


# static fields
.field private static final xMQ:LyMa/j;


# instance fields
.field private final J2:LoSp/n;

.field private final KN:LoSp/n;

.field private final O:Lcom/google/firebase/Wre;

.field private final Uo:Ls9b/I28;

.field private final n:Ljava/util/Map;

.field private nr:Ljava/lang/Boolean;

.field private final rl:Lcom/google/firebase/perf/config/j;

.field private final t:LO2/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LyMa/j;->O()LyMa/j;

    move-result-object v0

    sput-object v0, LLi/I28;->xMQ:LyMa/j;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/Wre;LoSp/n;Ls9b/I28;LoSp/n;Lcom/google/firebase/perf/config/RemoteConfigManager;Lcom/google/firebase/perf/config/j;Lcom/google/firebase/perf/session/SessionManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LLi/I28;->n:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LLi/I28;->nr:Ljava/lang/Boolean;

    iput-object p1, p0, LLi/I28;->O:Lcom/google/firebase/Wre;

    iput-object p2, p0, LLi/I28;->J2:LoSp/n;

    iput-object p3, p0, LLi/I28;->Uo:Ls9b/I28;

    iput-object p4, p0, LLi/I28;->KN:LoSp/n;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, LLi/I28;->nr:Ljava/lang/Boolean;

    iput-object p6, p0, LLi/I28;->rl:Lcom/google/firebase/perf/config/j;

    new-instance p1, LO2/Wre;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, LO2/Wre;-><init>(Landroid/os/Bundle;)V

    iput-object p1, p0, LLi/I28;->t:LO2/Wre;

    return-void

    :cond_0
    invoke-static {}, LjMi/C;->gh()LjMi/C;

    move-result-object v0

    invoke-virtual {v0, p1, p3, p4}, LjMi/C;->r(Lcom/google/firebase/Wre;Ls9b/I28;LoSp/n;)V

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, LLi/I28;->n(Landroid/content/Context;)LO2/Wre;

    move-result-object p4

    iput-object p4, p0, LLi/I28;->t:LO2/Wre;

    invoke-virtual {p5, p2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->setFirebaseRemoteConfigProvider(LoSp/n;)V

    iput-object p6, p0, LLi/I28;->rl:Lcom/google/firebase/perf/config/j;

    invoke-virtual {p6, p4}, Lcom/google/firebase/perf/config/j;->Xw(LO2/Wre;)V

    invoke-virtual {p6, p3}, Lcom/google/firebase/perf/config/j;->bzg(Landroid/content/Context;)V

    invoke-virtual {p7, p3}, Lcom/google/firebase/perf/session/SessionManager;->setApplicationContext(Landroid/content/Context;)V

    invoke-virtual {p6}, Lcom/google/firebase/perf/config/j;->mUb()Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, LLi/I28;->nr:Ljava/lang/Boolean;

    sget-object p2, LLi/I28;->xMQ:LyMa/j;

    invoke-virtual {p2}, LyMa/j;->KN()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0}, LLi/I28;->nr()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lcom/google/firebase/Wre;->ck()Lcom/google/firebase/qz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/qz;->O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, LyMa/n;->rl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Firebase Performance Monitoring is successfully initialized! In a minute, visit the Firebase console to view your data: %s"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LyMa/j;->J2(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static n(Landroid/content/Context;)LO2/Wre;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No perf enable meta data found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "isEnabled"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    new-instance v0, LO2/Wre;

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, LO2/Wre;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    invoke-direct {v0}, LO2/Wre;-><init>()V

    :goto_1
    return-object v0
.end method

.method public static t()LLi/I28;
    .locals 2

    invoke-static {}, Lcom/google/firebase/Wre;->az()Lcom/google/firebase/Wre;

    move-result-object v0

    const-class v1, LLi/I28;

    invoke-virtual {v0, v1}, Lcom/google/firebase/Wre;->mUb(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLi/I28;

    return-object v0
.end method


# virtual methods
.method public O(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/perf/metrics/Trace;->t(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    move-result-object p1

    return-object p1
.end method

.method public nr()Z
    .locals 1

    iget-object v0, p0, LLi/I28;->nr:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/google/firebase/Wre;->az()Lcom/google/firebase/Wre;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/Wre;->S()Z

    move-result v0

    return v0
.end method

.method public rl()Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LLi/I28;->n:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
