.class public Lcom/bytedance/crash/tracker/ActivityLifecycle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;,
        Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;,
        Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;,
        Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;
    }
.end annotation


# static fields
.field public static j:Z = true

.field public static k:I = 0x1

.field public static l:J = -0x1L

.field public static m:Z

.field public static n:Z

.field public static o:Z

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;

.field public static volatile r:Lcom/bytedance/crash/tracker/ActivityLifecycle;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final f:[Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;

.field public final g:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Lcom/bytedance/crash/outer/CustomActivity;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "last_create_activity"

    const-string v1, "last_start_activity"

    const-string v2, "last_resume_activity"

    const-string v3, "last_pause_activity"

    const-string v4, "last_stop_activity"

    const-string v5, "last_destroy_activity"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->p:[Ljava/lang/String;

    const-string v0, "onCreate"

    const-string v1, "onStart"

    const-string v2, "onResume"

    const-string v3, "onPause"

    const-string v4, "onStop"

    const-string v5, "onDestroy"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->q:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->e:Ljava/util/List;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;

    iput-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->f:[Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->g:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->h:Ljava/util/ArrayList;

    invoke-static {}, Lcom/bytedance/crash/Global;->a()Lcom/bytedance/crash/Global;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/crash/Global;->c:Landroid/app/Application;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityLifecycleCallbacks;-><init>(Lcom/bytedance/crash/tracker/ActivityLifecycle;)V

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/Flavor;->a()V

    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 11

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "background"

    invoke-static {p0, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->d(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :catchall_0
    :goto_0
    const-string v0, "background_v2"

    invoke-static {p0, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->d(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    :cond_1
    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/bytedance/crash/dumper/tools/JsonDumper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/activity_trace.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->j()V

    const-string v0, "activity_trace"

    invoke-virtual {v6, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->j()V

    const/4 v2, 0x0

    :goto_1
    const/4 v0, 0x6

    const-string v5, "time"

    const-string v4, "name"

    if-ge v2, v0, :cond_5

    iget-object v0, v7, Lcom/bytedance/crash/tracker/ActivityLifecycle;->f:[Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->p:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {v6, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->j()V

    invoke-virtual {v6, v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/crash/tracker/ActivityLifecycle;->f:[Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;

    aget-object v0, v0, v2

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->l(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    invoke-virtual {v6, v5}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/crash/tracker/ActivityLifecycle;->f:[Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;

    aget-object v0, v0, v2

    iget-wide v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;->b:J

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->c(J)V

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->k()V

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const-string v0, "alive_activities"

    invoke-virtual {v6, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    const/16 v2, 0x5b

    invoke-virtual {v6, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/bytedance/crash/tracker/ActivityLifecycle;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$2;

    invoke-direct {v0}, Lcom/bytedance/crash/tracker/ActivityLifecycle$2;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x1

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->j()V

    invoke-virtual {v6, v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->l(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    invoke-virtual {v6, v5}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-wide v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->e:J

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->c(J)V

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->k()V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    goto :goto_3

    :cond_7
    const/16 v8, 0x5d

    invoke-virtual {v6, v8}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    const-string v0, "finish_activities"

    invoke-virtual {v6, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    iget-object v0, v7, Lcom/bytedance/crash/tracker/ActivityLifecycle;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v10

    :goto_4
    if-ltz v2, :cond_8

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->j()V

    invoke-virtual {v6, v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/crash/tracker/ActivityLifecycle;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->l(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    invoke-virtual {v6, v5}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/crash/tracker/ActivityLifecycle;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-wide v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->d:J

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->c(J)V

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->k()V

    if-eqz v2, :cond_8

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v6, v8}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->k()V

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->k()V

    invoke-virtual {v6}, Lcom/bytedance/crash/dumper/tools/StringDumper;->g()V

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->g:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;

    iget-wide v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;->b:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->b:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;->c:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_a

    :catch_0
    :goto_6
    return-void

    :cond_a
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "activity_track.inf"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v1, v0, v3}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->f:[Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "null"

    return-object v0
.end method

.method public static c()Lcom/bytedance/crash/tracker/ActivityLifecycle;
    .locals 2

    sget-object v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->r:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/crash/tracker/ActivityLifecycle;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->r:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;

    invoke-direct {v0}, Lcom/bytedance/crash/tracker/ActivityLifecycle;-><init>()V

    sput-object v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->r:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->r:Lcom/bytedance/crash/tracker/ActivityLifecycle;

    return-object v0
.end method

.method public static d()Z
    .locals 12

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->e()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget v1, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->c:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    :goto_1
    sub-long/2addr v9, v6

    const-wide/16 v1, 0x7d0

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    :goto_2
    return v11

    :cond_0
    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    iget-wide v1, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->d:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    move-wide v3, v1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move-wide v6, v3

    goto :goto_1

    :cond_4
    return v0

    :cond_5
    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_6

    :catchall_0
    :goto_3
    return v11

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static f(Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 9

    :try_start_0
    const-string v2, "is_background"

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "background"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "activity_trace.json"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/crash/util/FileSystemUtils;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/bytedance/crash/util/JSONUtils;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    :try_start_2
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "activity_track.inf"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v1, v8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    aget-object v0, v8, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v0, 0x1

    aget-object v6, v8, v0

    const/4 v0, 0x2

    aget-object v0, v8, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v0, 0x3

    aget-object v0, v8, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    sget-object v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->q:[Ljava/lang/String;

    array-length v0, v0

    if-ge v1, v0, :cond_1

    invoke-static {v4, v1, v2, v3, v6}, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;->a(IIJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    const-string v1, "activity_track"

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "custom_long"

    invoke-static {v0, p0}, Lcom/bytedance/crash/util/JSONUtils;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_4
    return-void
.end method

.method public static g(Lorg/json/JSONObject;)V
    .locals 8

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v0, 0x6

    const-string v7, "time"

    const-string v6, "name"

    if-ge v3, v0, :cond_1

    :try_start_1
    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->f:[Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;

    aget-object v0, v0, v3

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->f:[Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;

    aget-object v0, v0, v3

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->f:[Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;

    aget-object v0, v0, v3

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->a:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->f:[Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;

    aget-object v0, v0, v3

    iget-wide v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;->b:J

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->p:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$1;

    invoke-direct {v0}, Lcom/bytedance/crash/tracker/ActivityLifecycle$1;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->a:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-wide v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->e:J

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    const-string v0, "alive_activities"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->a:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-wide v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->d:J

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    const-string v0, "finish_activities"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "activity_trace"

    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public static h(Lorg/json/JSONObject;)V
    .locals 3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->g:Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;

    invoke-virtual {v0}, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v1, "activity_track"

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "custom_long"

    invoke-static {v0, p0}, Lcom/bytedance/crash/util/JSONUtils;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget v1, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->c:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final i(Landroid/app/Activity;I)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v7

    iget-object v1, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->d:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    const/4 v6, 0x0

    if-nez v2, :cond_2

    if-nez p2, :cond_f

    move-wide v0, v3

    :goto_0
    new-instance v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-object v5, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->i:Lcom/bytedance/crash/outer/CustomActivity;

    if-eqz v5, :cond_0

    invoke-interface {v5, p1}, Lcom/bytedance/crash/outer/CustomActivity;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-direct {v2, v6, v0, v1, v7}, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;-><init>(Ljava/lang/String;JI)V

    iget-object v1, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->d:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput p2, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->c:I

    iput-wide v3, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->d:J

    sget-object v0, Lcom/bytedance/crash/tracker/ProcessTracker;->g:Lcom/bytedance/crash/tracker/ProcessTracker;

    iget-boolean v0, v0, Lcom/bytedance/crash/tracker/ProcessTracker;->a:Z

    const/4 v4, 0x5

    if-eqz v0, :cond_3

    iget-object v6, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->a:Ljava/lang/String;

    iget-wide v9, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->e:J

    if-eqz p2, :cond_e

    const/4 v0, 0x1

    if-eq p2, v0, :cond_d

    const/4 v0, 0x2

    if-eq p2, v0, :cond_c

    const/4 v0, 0x3

    if-eq p2, v0, :cond_b

    const/4 v0, 0x4

    if-eq p2, v0, :cond_a

    if-eq p2, v4, :cond_9

    const-string v7, ""

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v8

    new-instance v5, Lcom/bytedance/crash/tracker/ActivityLifecycle$3;

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/crash/tracker/ActivityLifecycle$3;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v5}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->g:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->g:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;

    if-nez v3, :cond_5

    :cond_4
    new-instance v3, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;

    invoke-direct {v3}, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;-><init>()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->g:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-object v2, v3, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-wide v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->d:J

    iput-wide v0, v3, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;->b:J

    iget v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->c:I

    iput v0, v3, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;->c:I

    iget-object v1, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->f:[Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;

    aget-object v0, v1, p2

    if-nez v0, :cond_6

    new-instance v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;

    invoke-direct {v0}, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;-><init>()V

    aput-object v0, v1, p2

    :cond_6
    iget-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->f:[Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;

    aget-object v3, v0, p2

    iput-object v2, v3, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-wide v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->d:J

    iput-wide v0, v3, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityStateRecord;->b:J

    if-ne p2, v4, :cond_8

    iget-object v1, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->d:Ljava/util/Map;

    iget v0, v2, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->e:Ljava/util/List;

    const/16 v0, 0x13

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :cond_9
    const-string v7, "onDestroy"

    goto :goto_1

    :cond_a
    const-string v7, "onStop"

    goto :goto_1

    :cond_b
    const-string v7, "onPause"

    goto :goto_1

    :cond_c
    const-string v7, "onResume"

    goto/16 :goto_1

    :cond_d
    const-string v7, "onStart"

    goto/16 :goto_1

    :cond_e
    const-string v7, "onCreate"

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
