.class public Lcom/bytedance/crash/dumper/ProcessState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/dumper/ProcessState$Entry;
    }
.end annotation


# static fields
.field public static final j:Lcom/bytedance/crash/dumper/ProcessState;


# instance fields
.field public final a:[Lcom/bytedance/crash/dumper/ProcessState$Entry;

.field public final b:[Lcom/bytedance/crash/dumper/ProcessState$Entry;

.field public c:I

.field public d:Ljava/lang/Class;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/reflect/Field;

.field public volatile h:Z

.field public final i:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/dumper/ProcessState;

    invoke-direct {v0}, Lcom/bytedance/crash/dumper/ProcessState;-><init>()V

    sput-object v0, Lcom/bytedance/crash/dumper/ProcessState;->j:Lcom/bytedance/crash/dumper/ProcessState;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-array v0, v1, [Lcom/bytedance/crash/dumper/ProcessState$Entry;

    iput-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->a:[Lcom/bytedance/crash/dumper/ProcessState$Entry;

    new-array v0, v1, [Lcom/bytedance/crash/dumper/ProcessState$Entry;

    iput-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->b:[Lcom/bytedance/crash/dumper/ProcessState$Entry;

    new-instance v0, Lcom/bytedance/crash/dumper/ProcessState$1;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/dumper/ProcessState$1;-><init>(Lcom/bytedance/crash/dumper/ProcessState;)V

    iput-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->i:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/crash/dumper/ProcessState;->a:[Lcom/bytedance/crash/dumper/ProcessState$Entry;

    iget v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->c:I

    aget-object v2, v1, v0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/crash/dumper/ProcessState$Entry;->a:J

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/crash/dumper/ProcessState$Entry;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/crash/dumper/ProcessState$Entry;->a:J

    iget-object v1, p0, Lcom/bytedance/crash/dumper/ProcessState;->a:[Lcom/bytedance/crash/dumper/ProcessState$Entry;

    iget v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->c:I

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lcom/bytedance/crash/dumper/ProcessState;->c()I

    move-result v0

    iput v0, v1, Lcom/bytedance/crash/dumper/ProcessState$Entry;->b:I

    iget v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->c:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->c:I

    iget-object v2, p0, Lcom/bytedance/crash/dumper/ProcessState;->i:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Ljava/io/File;)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/bytedance/crash/dumper/ProcessState;->a()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, p0, Lcom/bytedance/crash/dumper/ProcessState;->a:[Lcom/bytedance/crash/dumper/ProcessState$Entry;

    monitor-enter v4

    const/4 v2, 0x0

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/bytedance/crash/dumper/ProcessState;->b:[Lcom/bytedance/crash/dumper/ProcessState$Entry;

    iget-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->a:[Lcom/bytedance/crash/dumper/ProcessState$Entry;

    aget-object v0, v0, v3

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xa

    if-ge v3, v0, :cond_1

    goto :goto_0

    :cond_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/crash/dumper/ProcessState;->b:[Lcom/bytedance/crash/dumper/ProcessState$Entry;

    new-instance v0, Lcom/bytedance/crash/dumper/ProcessState$2;

    invoke-direct {v0}, Lcom/bytedance/crash/dumper/ProcessState$2;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v4, 0x0

    :goto_1
    iget-object v1, p0, Lcom/bytedance/crash/dumper/ProcessState;->b:[Lcom/bytedance/crash/dumper/ProcessState$Entry;

    array-length v0, v1

    if-ge v4, v0, :cond_2

    aget-object v0, v1, v4

    iget-wide v0, v0, Lcom/bytedance/crash/dumper/ProcessState$Entry;->a:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->b:[Lcom/bytedance/crash/dumper/ProcessState$Entry;

    aget-object v0, v0, v4

    iget v0, v0, Lcom/bytedance/crash/dumper/ProcessState$Entry;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "process_state.txt"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :goto_2
    return-void
.end method

.method public final c()I
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/crash/dumper/ProcessState;->d:Ljava/lang/Class;

    const-string v0, "currentActivityThread"

    invoke-static {v1, v0}, Lcom/bytedance/crash/util/DoubleReflectHelper;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Lcom/bytedance/crash/dumper/ProcessState;->d:Ljava/lang/Class;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->e:Ljava/lang/Object;

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->g:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->d:Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/crash/util/DoubleReflectHelper;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->g:Ljava/lang/reflect/Field;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->g:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Lcom/bytedance/crash/dumper/ProcessState;->g:Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->e:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->f:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/crash/dumper/ProcessState;->d:Ljava/lang/Class;

    const-string v0, "getApplicationThread"

    invoke-static {v1, v0}, Lcom/bytedance/crash/util/DoubleReflectHelper;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Lcom/bytedance/crash/dumper/ProcessState;->e:Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/util/DoubleReflectHelper;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->g:Ljava/lang/reflect/Field;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->g:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Lcom/bytedance/crash/dumper/ProcessState;->g:Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->f:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/crash/dumper/ProcessState;->a:[Lcom/bytedance/crash/dumper/ProcessState$Entry;

    new-instance v0, Lcom/bytedance/crash/dumper/ProcessState$Entry;

    invoke-direct {v0}, Lcom/bytedance/crash/dumper/ProcessState$Entry;-><init>()V

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xa

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/crash/dumper/ProcessState;->i:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/crash/dumper/ProcessState;->h:Z

    return-void
.end method
