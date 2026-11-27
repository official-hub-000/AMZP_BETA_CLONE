.class public final Lcom/google/firebase/crashlytics/internal/common/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/common/CrashlyticsLifecycleEvents;


# instance fields
.field public final a:Lcom/google/firebase/crashlytics/internal/common/q;

.field public final b:Li7/a;

.field public final c:Lj7/a;

.field public final d:Lcom/google/firebase/crashlytics/internal/metadata/c;

.field public final e:Lcom/google/firebase/crashlytics/internal/metadata/k;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/q;Li7/a;Lj7/a;Lcom/google/firebase/crashlytics/internal/metadata/c;Lcom/google/firebase/crashlytics/internal/metadata/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/x;->a:Lcom/google/firebase/crashlytics/internal/common/q;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/x;->b:Li7/a;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/x;->c:Lj7/a;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/x;->d:Lcom/google/firebase/crashlytics/internal/metadata/c;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/x;->e:Lcom/google/firebase/crashlytics/internal/metadata/k;

    return-void
.end method

.method public static a(Lg7/G;Lcom/google/firebase/crashlytics/internal/metadata/c;Lcom/google/firebase/crashlytics/internal/metadata/k;)Lg7/G;
    .locals 9

    const-string v0, "Missing required properties:"

    const-string v1, ""

    new-instance v2, LA0/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, p0, Lg7/G;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LA0/b;->d:Ljava/lang/Object;

    iget-object v3, p0, Lg7/G;->b:Ljava/lang/String;

    iput-object v3, v2, LA0/b;->a:Ljava/lang/Object;

    iget-object v3, p0, Lg7/G;->c:Lg7/l0;

    iput-object v3, v2, LA0/b;->e:Ljava/lang/Object;

    iget-object v3, p0, Lg7/G;->d:Lg7/m0;

    iput-object v3, v2, LA0/b;->b:Ljava/lang/Object;

    iget-object v3, p0, Lg7/G;->e:Lg7/n0;

    iput-object v3, v2, LA0/b;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/metadata/c;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v3, Lg7/P;

    invoke-direct {v3, p1}, Lg7/P;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LA0/b;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_0
    iget-object p1, p2, Lcom/google/firebase/crashlytics/internal/metadata/k;->d:LA4/l;

    iget-object p1, p1, LA4/l;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/crashlytics/internal/metadata/a;

    monitor-enter p1

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p1, Lcom/google/firebase/crashlytics/internal/metadata/a;->a:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/x;->c(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/metadata/k;->e:LA4/l;

    iget-object p2, p2, LA4/l;->u:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/crashlytics/internal/metadata/a;

    monitor-enter p2

    :try_start_1
    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p2, Lcom/google/firebase/crashlytics/internal/metadata/a;->a:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/x;->c(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    iget-object p0, p0, Lg7/G;->c:Lg7/l0;

    check-cast p0, Lg7/H;

    iget-object v4, p0, Lg7/H;->a:Lg7/k0;

    iget-object v7, p0, Lg7/H;->d:Ljava/lang/Boolean;

    iget v8, p0, Lg7/H;->e:I

    new-instance v5, Lg7/t0;

    invoke-direct {v5, p1}, Lg7/t0;-><init>(Ljava/util/List;)V

    new-instance v6, Lg7/t0;

    invoke-direct {v6, p2}, Lg7/t0;-><init>(Ljava/util/List;)V

    if-nez v4, :cond_2

    const-string v1, " execution"

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v3, Lg7/H;

    invoke-direct/range {v3 .. v8}, Lg7/H;-><init>(Lg7/k0;Lg7/t0;Lg7/t0;Ljava/lang/Boolean;I)V

    iput-object v3, v2, LA0/b;->e:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, LA0/b;->b()Lg7/G;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static b(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/v;Li7/b;LJ6/b;Lcom/google/firebase/crashlytics/internal/metadata/c;Lcom/google/firebase/crashlytics/internal/metadata/k;Lcom/google/firebase/crashlytics/internal/common/k;Lcom/google/firebase/crashlytics/internal/settings/d;Lcom/google/firebase/crashlytics/internal/common/k;)Lcom/google/firebase/crashlytics/internal/common/x;
    .locals 6

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/q;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/crashlytics/internal/common/q;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/v;LJ6/b;Lcom/google/firebase/crashlytics/internal/common/k;Lcom/google/firebase/crashlytics/internal/settings/d;)V

    move-object p0, p2

    move-object p1, v0

    new-instance p2, Li7/a;

    invoke-direct {p2, p0, v5}, Li7/a;-><init>(Li7/b;Lcom/google/firebase/crashlytics/internal/settings/d;)V

    sget-object p0, Lj7/a;->c:Lcom/google/firebase/crashlytics/internal/model/serialization/b;

    invoke-static {v1}, Lcom/google/android/datatransport/runtime/u;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/datatransport/runtime/u;->a()Lcom/google/android/datatransport/runtime/u;

    move-result-object p0

    new-instance p3, LD5/a;

    sget-object p6, Lj7/a;->d:Ljava/lang/String;

    sget-object p7, Lj7/a;->e:Ljava/lang/String;

    invoke-direct {p3, p6, p7}, LD5/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/datatransport/runtime/u;->c(Lcom/google/android/datatransport/runtime/Destination;)Lm6/i;

    move-result-object p0

    new-instance p3, LC5/b;

    const-string p6, "json"

    invoke-direct {p3, p6}, LC5/b;-><init>(Ljava/lang/String;)V

    sget-object p6, Lj7/a;->f:Landroidx/media3/common/text/a;

    const-string p7, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {p0, p7, p3, p6}, Lm6/i;->D(Ljava/lang/String;LC5/b;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/runtime/t;

    move-result-object p0

    new-instance p3, Lj7/b;

    invoke-virtual {v5}, Lcom/google/firebase/crashlytics/internal/settings/d;->b()Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object p7

    invoke-direct {p3, p0, p7, p8}, Lj7/b;-><init>(Lcom/google/android/datatransport/Transport;Lcom/google/firebase/crashlytics/internal/settings/c;Lcom/google/firebase/crashlytics/internal/common/k;)V

    move-object p0, p3

    new-instance p3, Lj7/a;

    invoke-direct {p3, p0, p6}, Lj7/a;-><init>(Lj7/b;Lcom/google/android/datatransport/Transformer;)V

    new-instance p0, Lcom/google/firebase/crashlytics/internal/common/x;

    invoke-direct/range {p0 .. p5}, Lcom/google/firebase/crashlytics/internal/common/x;-><init>(Lcom/google/firebase/crashlytics/internal/common/q;Li7/a;Lj7/a;Lcom/google/firebase/crashlytics/internal/metadata/c;Lcom/google/firebase/crashlytics/internal/metadata/k;)V

    return-object p0
.end method

.method public static c(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v3, Lg7/z;

    invoke-direct {v3, v2, v1}, Lg7/z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null value"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null key"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Laa/a;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Laa/a;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const-string v3, "crash"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/x;->a:Lcom/google/firebase/crashlytics/internal/common/q;

    iget-object v5, v4, Lcom/google/firebase/crashlytics/internal/common/q;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v12, v6, Landroid/content/res/Configuration;->orientation:I

    iget-object v6, v4, Lcom/google/firebase/crashlytics/internal/common/q;->d:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/firebase/crashlytics/internal/common/k;->d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v10, LA0/n;

    invoke-direct {v10, v8, v6}, LA0/n;-><init>(Ljava/lang/Throwable;Lcom/google/firebase/crashlytics/internal/common/k;)V

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    new-instance v8, LA0/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LA0/b;->a:Ljava/lang/Object;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v8, LA0/b;->d:Ljava/lang/Object;

    iget-object v2, v4, Lcom/google/firebase/crashlytics/internal/common/q;->c:LJ6/b;

    iget-object v2, v2, LJ6/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v11, "activity"

    invoke-virtual {v5, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;

    invoke-virtual {v5}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v13, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    const/4 v5, 0x0

    if-eqz v11, :cond_4

    iget v11, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v13, 0x64

    if-eq v11, v13, :cond_3

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    move v11, v5

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x4

    invoke-static {v1, v7, v9}, Lcom/google/firebase/crashlytics/internal/common/q;->e(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lg7/M;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_6

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/Thread;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, [Ljava/lang/StackTraceElement;

    invoke-virtual {v6, v1}, Lcom/google/firebase/crashlytics/internal/common/k;->d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v9, v1, v5}, Lcom/google/firebase/crashlytics/internal/common/q;->e(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lg7/M;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v1, p2

    const/4 v9, 0x4

    goto :goto_4

    :cond_6
    new-instance v1, Lg7/t0;

    invoke-direct {v1, v13}, Lg7/t0;-><init>(Ljava/util/List;)V

    const/4 v2, 0x4

    invoke-static {v7, v2}, Lcom/google/firebase/crashlytics/internal/common/q;->d([Ljava/lang/StackTraceElement;I)Lg7/t0;

    move-result-object v2

    new-instance v5, Lg7/t0;

    invoke-direct {v5, v2}, Lg7/t0;-><init>(Ljava/util/List;)V

    if-eqz v10, :cond_7

    const/4 v2, 0x1

    invoke-static {v10, v2}, Lcom/google/firebase/crashlytics/internal/common/q;->c(LA0/n;I)Lg7/K;

    move-result-object v9

    move-object/from16 v17, v9

    goto :goto_5

    :cond_7
    const/16 v17, 0x0

    :goto_5
    new-instance v13, Lg7/K;

    const/16 v18, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, Lg7/K;-><init>(Ljava/lang/String;Ljava/lang/String;Lg7/t0;Lg7/g0;I)V

    new-instance v2, Lg7/L;

    const-string v5, "0"

    const-wide/16 v6, 0x0

    invoke-direct {v2, v5, v5, v6, v7}, Lg7/L;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/q;->a()Lg7/t0;

    move-result-object v21

    new-instance v16, Lg7/I;

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v21}, Lg7/I;-><init>(Lg7/t0;Lg7/K;Lg7/Y;Lg7/L;Lg7/t0;)V

    new-instance v7, Lg7/H;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v8

    move-object/from16 v8, v16

    invoke-direct/range {v7 .. v12}, Lg7/H;-><init>(Lg7/k0;Lg7/t0;Lg7/t0;Ljava/lang/Boolean;I)V

    iput-object v7, v1, LA0/b;->e:Ljava/lang/Object;

    invoke-virtual {v4, v12}, Lcom/google/firebase/crashlytics/internal/common/q;->b(I)Lg7/O;

    move-result-object v2

    iput-object v2, v1, LA0/b;->b:Ljava/lang/Object;

    invoke-virtual {v1}, LA0/b;->b()Lg7/G;

    move-result-object v1

    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/x;->d:Lcom/google/firebase/crashlytics/internal/metadata/c;

    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/x;->e:Lcom/google/firebase/crashlytics/internal/metadata/k;

    invoke-static {v1, v2, v4}, Lcom/google/firebase/crashlytics/internal/common/x;->a(Lg7/G;Lcom/google/firebase/crashlytics/internal/metadata/c;Lcom/google/firebase/crashlytics/internal/metadata/k;)Lg7/G;

    move-result-object v1

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/x;->b:Li7/a;

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2, v3}, Li7/a;->d(Lg7/G;Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/j;
    .locals 10

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/x;->b:Li7/a;

    invoke-virtual {v0}, Li7/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    sget-object v3, Li7/a;->f:Lcom/google/firebase/crashlytics/internal/model/serialization/b;

    invoke-static {v2}, Li7/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/google/firebase/crashlytics/internal/model/serialization/b;->h(Ljava/lang/String;)Lg7/w;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/google/firebase/crashlytics/internal/common/a;

    invoke-direct {v5, v3, v4, v2}, Lcom/google/firebase/crashlytics/internal/common/a;-><init>(Lg7/w;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/a;

    if-eqz p1, :cond_2

    iget-object v3, v2, Lcom/google/firebase/crashlytics/internal/common/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/x;->c:Lj7/a;

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    iget-object v3, v3, Lj7/a;->a:Lj7/b;

    iget-object v5, v3, Lj7/b;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v5

    :try_start_1
    new-instance v6, Lcom/google/android/gms/tasks/a;

    invoke-direct {v6}, Lcom/google/android/gms/tasks/a;-><init>()V

    if-eqz v4, :cond_5

    iget-object v4, v3, Lj7/b;->i:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v3, Lj7/b;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v4

    iget v7, v3, Lj7/b;->e:I

    const/4 v8, 0x3

    if-ge v4, v7, :cond_4

    iget-object v4, v2, Lcom/google/firebase/crashlytics/internal/common/a;->b:Ljava/lang/String;

    const-string v4, "FirebaseCrashlytics"

    invoke-static {v4, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v4, v3, Lj7/b;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    const-string v4, "FirebaseCrashlytics"

    invoke-static {v4, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v4, v3, Lj7/b;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, LA4/j;

    const/16 v9, 0x12

    invoke-direct {v7, v3, v2, v6, v9}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v6, v2}, Lcom/google/android/gms/tasks/a;->d(Ljava/lang/Object;)V

    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lj7/b;->a()I

    iget-object v4, v2, Lcom/google/firebase/crashlytics/internal/common/a;->b:Ljava/lang/String;

    const-string v4, "FirebaseCrashlytics"

    invoke-static {v4, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v3, v3, Lj7/b;->i:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v6, v2}, Lcom/google/android/gms/tasks/a;->d(Ljava/lang/Object;)V

    monitor-exit v5

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v2, v6}, Lj7/b;->b(Lcom/google/firebase/crashlytics/internal/common/a;Lcom/google/android/gms/tasks/a;)V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v2, v6, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    new-instance v3, Lcom/google/android/material/navigation/a;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lcom/google/android/material/navigation/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v3}, Lcom/google/android/gms/tasks/j;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_6
    invoke-static {v0}, LW3/b;->A(Ljava/util/List;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method
