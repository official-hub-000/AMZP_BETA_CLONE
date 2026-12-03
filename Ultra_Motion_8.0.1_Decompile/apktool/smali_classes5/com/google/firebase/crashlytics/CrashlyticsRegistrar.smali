.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# instance fields
.field private final n:LuOq/g9s;

.field private final rl:LuOq/g9s;

.field private final t:LuOq/g9s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LXE/n$j;->n:LXE/n$j;

    invoke-static {v0}, LXE/j;->n(LXE/n$j;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LF2O/j;

    const-class v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->n:LuOq/g9s;

    const-class v0, LF2O/n;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->rl:LuOq/g9s;

    const-class v0, LF2O/w6;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->t:LuOq/g9s;

    return-void
.end method

.method public static synthetic n(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;LuOq/Ml;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->rl(LuOq/Ml;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    return-object p0
.end method

.method private rl(LuOq/Ml;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0}, LZlm/Wre;->J2(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-class v2, Lcom/google/firebase/Wre;

    invoke-interface {p1, v2}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/firebase/Wre;

    const-class v2, Ls9b/I28;

    invoke-interface {p1, v2}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ls9b/I28;

    const-class v2, Lh1M/j;

    invoke-interface {p1, v2}, LuOq/Ml;->xMQ(Ljava/lang/Class;)LoSp/j;

    move-result-object v5

    const-class v2, LSHQ/j;

    invoke-interface {p1, v2}, LuOq/Ml;->xMQ(Ljava/lang/Class;)LoSp/j;

    move-result-object v6

    const-class v2, LFP/j;

    invoke-interface {p1, v2}, LuOq/Ml;->xMQ(Ljava/lang/Class;)LoSp/j;

    move-result-object v7

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->n:LuOq/g9s;

    invoke-interface {p1, v2}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->rl:LuOq/g9s;

    invoke-interface {p1, v2}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->t:LuOq/g9s;

    invoke-interface {p1, v2}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    invoke-static/range {v3 .. v10}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->rl(Lcom/google/firebase/Wre;Ls9b/I28;LoSp/j;LoSp/j;LoSp/j;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x10

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Initializing Crashlytics blocked main for "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3

    const-class v0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-static {v0}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v0

    const-string v1, "fire-cls"

    invoke-virtual {v0, v1}, LuOq/w6$n;->KN(Ljava/lang/String;)LuOq/w6$n;

    move-result-object v0

    const-class v2, Lcom/google/firebase/Wre;

    invoke-static {v2}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, Ls9b/I28;

    invoke-static {v2}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->n:LuOq/g9s;

    invoke-static {v2}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->rl:LuOq/g9s;

    invoke-static {v2}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->t:LuOq/g9s;

    invoke-static {v2}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, Lh1M/j;

    invoke-static {v2}, LuOq/z;->n(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, LSHQ/j;

    invoke-static {v2}, LuOq/z;->n(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, LFP/j;

    invoke-static {v2}, LuOq/z;->n(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    new-instance v2, LBUw/Wre;

    invoke-direct {v2, p0}, LBUw/Wre;-><init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V

    invoke-virtual {v0, v2}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->O()LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    const-string v2, "19.4.4"

    invoke-static {v1, v2}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v1

    filled-new-array {v0, v1}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
