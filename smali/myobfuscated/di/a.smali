.class public final Lmyobfuscated/di/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ai/a;


# static fields
.field public static final o:J

.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/content/Context;

.field public final c:Lmyobfuscated/ai/r;

.field public final d:Lmyobfuscated/bi/p;

.field public final e:Lmyobfuscated/bi/n;

.field public final f:Lmyobfuscated/bi/w;

.field public final g:Lmyobfuscated/bi/w;

.field public final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final i:Lcom/google/android/play/core/splitinstall/zzo;

.field public final j:Ljava/io/File;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/Set;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lmyobfuscated/di/a;->o:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lmyobfuscated/ai/r;Lmyobfuscated/bi/p;)V
    .locals 4

    invoke-static {}, Lmyobfuscated/WH/q;->Y()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lmyobfuscated/bi/n;

    invoke-direct {v1, p1}, Lmyobfuscated/bi/n;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lmyobfuscated/di/a;->a:Landroid/os/Handler;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, p0, Lmyobfuscated/di/a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/di/a;->l:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/di/a;->m:Ljava/util/Set;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lmyobfuscated/di/a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lmyobfuscated/di/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/di/a;->j:Ljava/io/File;

    iput-object p3, p0, Lmyobfuscated/di/a;->c:Lmyobfuscated/ai/r;

    iput-object p4, p0, Lmyobfuscated/di/a;->d:Lmyobfuscated/bi/p;

    iput-object v0, p0, Lmyobfuscated/di/a;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, Lmyobfuscated/di/a;->e:Lmyobfuscated/bi/n;

    new-instance p1, Lmyobfuscated/bi/w;

    invoke-direct {p1}, Lmyobfuscated/bi/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/di/a;->g:Lmyobfuscated/bi/w;

    new-instance p1, Lmyobfuscated/bi/w;

    invoke-direct {p1}, Lmyobfuscated/bi/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/di/a;->f:Lmyobfuscated/bi/w;

    sget-object p1, Lcom/google/android/play/core/splitinstall/zzo;->zza:Lcom/google/android/play/core/splitinstall/zzo;

    iput-object p1, p0, Lmyobfuscated/di/a;->i:Lcom/google/android/play/core/splitinstall/zzo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/socialin/android/preference/languagechooser/a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/di/a;->g:Lmyobfuscated/bi/w;

    invoke-virtual {v0, p1}, Lmyobfuscated/bi/w;->b(Lcom/socialin/android/preference/languagechooser/a;)V

    return-void
.end method

.method public final b(Lmyobfuscated/Xf/f;)Lcom/google/android/gms/tasks/Task;
    .locals 21

    move-object/from16 v1, p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lmyobfuscated/di/a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ai/b;

    new-instance v2, Lmyobfuscated/K9/l;

    const/16 v3, 0x8

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-direct {v2, v0, v3, v5, v4}, Lmyobfuscated/K9/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-static {v2}, Lcom/google/android/play/core/splitinstall/internal/zzbx;->zzc(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ai/b;

    iget-object v3, v1, Lmyobfuscated/di/a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-static {v3, v0, v2}, Lmyobfuscated/ai/p;->w(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/ai/b;Lmyobfuscated/ai/b;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v4, v0, :cond_13

    :try_start_4
    monitor-exit p0

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_12

    iget v0, v2, Lmyobfuscated/ai/b;->a:I
    :try_end_4
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_4 .. :try_end_4} :catch_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/Xf/f;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lmyobfuscated/di/a;->j:Ljava/io/File;

    sget-object v4, Lmyobfuscated/di/f;->a:Lmyobfuscated/di/f;

    invoke-virtual {v3, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_11

    const/4 v4, 0x0

    move v10, v4

    const-wide/16 v11, 0x0

    :goto_3
    array-length v13, v3

    if-ge v10, v13, :cond_c

    aget-object v13, v3, v10

    invoke-static {v13}, Lmyobfuscated/b6/s;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "\\.config\\."

    const-wide/16 v16, 0x0

    const/4 v6, 0x2

    invoke-virtual {v14, v15, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v4

    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lmyobfuscated/Xf/f;->b()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "\\.config\\."

    invoke-virtual {v14, v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v4

    new-instance v7, Ljava/util/HashSet;

    iget-object v15, v1, Lmyobfuscated/di/a;->e:Lmyobfuscated/bi/n;

    invoke-virtual {v15}, Lmyobfuscated/bi/n;->a()Ljava/util/List;

    move-result-object v15

    invoke-direct {v7, v15}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lmyobfuscated/di/a;->e()Lmyobfuscated/D8/f;

    move-result-object v15

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v15, v6}, Lmyobfuscated/D8/f;->a(Ljava/util/Collection;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/Set;

    invoke-interface {v15, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move/from16 v4, v20

    goto :goto_4

    :cond_2
    move/from16 v20, v4

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v3

    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "_"

    const/4 v5, -0x1

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v20

    :cond_3
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    move-object/from16 v3, v18

    move/from16 v0, v19

    goto :goto_5

    :cond_4
    move/from16 v19, v0

    move-object/from16 v18, v3

    iget-object v0, v1, Lmyobfuscated/di/a;->m:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_6
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_7
    move/from16 v19, v0

    move-object/from16 v18, v3

    move/from16 v20, v4

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Xf/f;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lmyobfuscated/di/a;->l:Ljava/util/Set;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, ""

    const-string v5, "base"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lmyobfuscated/di/a;->e()Lmyobfuscated/D8/f;

    move-result-object v4

    invoke-virtual {v4, v3}, Lmyobfuscated/D8/f;->a(Ljava/util/Collection;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_a
    :goto_7
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v11, v3

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, p1

    move-object/from16 v3, v18

    move/from16 v0, v19

    move/from16 v4, v20

    goto/16 :goto_3

    :cond_c
    move/from16 v19, v0

    move/from16 v20, v4

    const-wide/16 v16, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Xf/f;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "availableSplits "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " want "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "FakeSplitInstallManager"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Xf/f;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_d

    iget-object v0, v1, Lmyobfuscated/di/a;->d:Lmyobfuscated/bi/p;

    invoke-virtual {v0}, Lmyobfuscated/bi/p;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/di/c;

    invoke-virtual {v0}, Lmyobfuscated/di/c;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Xf/f;->b()Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v4, v20

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v1, Lmyobfuscated/di/a;->d:Lmyobfuscated/bi/p;

    invoke-virtual {v0}, Lmyobfuscated/bi/p;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/di/c;

    invoke-virtual {v0}, Lmyobfuscated/di/c;->a()Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lmyobfuscated/di/a;->d(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v0, Ljava/util/HashSet;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Xf/f;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Lmyobfuscated/di/a;->d(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Xf/f;->b()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v8}, Lmyobfuscated/di/a;->f(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    iget-object v0, v1, Lmyobfuscated/di/a;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lmyobfuscated/A4/g;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3, v9, v8}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v7}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v0, "FakeSplitInstallManager"

    const-string v2, "Specified splits directory does not exist."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x5

    invoke-virtual {v1, v0}, Lmyobfuscated/di/a;->d(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_12
    const/16 v0, -0x64

    :try_start_5
    invoke-virtual {v1, v0}, Lmyobfuscated/di/a;->d(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_5
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_5 .. :try_end_5} :catch_0

    return-object v0

    :cond_13
    move-object/from16 v5, p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_7 .. :try_end_7} :catch_0

    :goto_8
    const-class v2, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    invoke-virtual {v0, v2}, Lcom/google/android/play/core/splitinstall/internal/zzbx;->zzb(Ljava/lang/Class;)Ljava/lang/Exception;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallException;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Lmyobfuscated/di/a;->d(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lmyobfuscated/di/a;->c:Lmyobfuscated/ai/r;

    invoke-virtual {v1}, Lmyobfuscated/ai/r;->c()Ljava/util/HashSet;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/ai/r;->c()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lmyobfuscated/di/a;->m:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final d(I)Lcom/google/android/gms/tasks/Task;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/di/a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ai/b;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    move v4, p1

    goto :goto_4

    :cond_0
    iget v2, v0, Lmyobfuscated/ai/b;->a:I

    iget-wide v5, v0, Lmyobfuscated/ai/b;->d:J

    iget-wide v7, v0, Lmyobfuscated/ai/b;->e:J

    iget-object v1, v0, Lmyobfuscated/ai/b;->f:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lmyobfuscated/ai/b;->g:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    move-object v10, v3

    goto :goto_3

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :goto_3
    const/4 v3, 0x6

    move v4, p1

    invoke-static/range {v2 .. v10}, Lmyobfuscated/ai/b;->a(IIIJJLjava/util/List;Ljava/util/List;)Lmyobfuscated/ai/b;

    move-result-object v1

    :goto_4
    iget-object p1, p0, Lmyobfuscated/di/a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/p;->w(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/ai/b;Lmyobfuscated/ai/b;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    :goto_5
    monitor-exit p0

    goto :goto_6

    :cond_4
    :try_start_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v2, v0, :cond_3

    goto :goto_5

    :goto_6
    new-instance p1, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    invoke-direct {p1, v4}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final e()Lmyobfuscated/D8/f;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/di/a;->b:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iget-object v1, p0, Lmyobfuscated/di/a;->c:Lmyobfuscated/ai/r;

    invoke-virtual {v1, v0}, Lmyobfuscated/ai/r;->a(Landroid/os/Bundle;)Lmyobfuscated/D8/f;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Language information could not be found. Make sure you are using the target application context, not the tests context, and the app is built as a bundle."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "App is not found in PackageManager"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final f(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z
    .locals 8

    new-instance v0, Lmyobfuscated/di/e;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v1, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/di/e;-><init>(Ljava/lang/Integer;IILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/di/a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ai/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/di/e;->o(Lmyobfuscated/ai/b;)Lmyobfuscated/ai/b;

    move-result-object p2

    iget-object p3, p0, Lmyobfuscated/di/a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-static {p3, p1, p2}, Lmyobfuscated/ai/p;->w(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/ai/b;Lmyobfuscated/ai/b;)Z

    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_1

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p4, p1, :cond_0

    monitor-exit p0

    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lmyobfuscated/di/a;->a:Landroid/os/Handler;

    new-instance p3, Lmyobfuscated/Xg/e0;

    const/16 p4, 0xd

    invoke-direct {p3, p4, p0, p2}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
