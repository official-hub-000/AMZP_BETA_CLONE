.class public Lcom/anythink/core/common/p/d;
.super Ljava/lang/Object;


# static fields
.field private static volatile b:Lcom/anythink/core/common/p/d;


# instance fields
.field private final a:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Landroid/content/Context;

.field private i:Ljava/io/File;

.field private j:Ljava/util/concurrent/atomic/AtomicInteger;

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Lcom/anythink/core/common/j/l;

.field private n:Lcom/anythink/core/common/j/a/c$a;

.field private o:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Agent"

    iput-object v0, p0, Lcom/anythink/core/common/p/d;->a:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, Lcom/anythink/core/common/p/d;->c:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/anythink/core/common/p/d;->d:I

    const-wide/32 v0, 0x1b7740

    iput-wide v0, p0, Lcom/anythink/core/common/p/d;->e:J

    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/core/common/p/d;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/common/p/d;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/anythink/core/common/p/d;->k:Z

    iput-object v0, p0, Lcom/anythink/core/common/p/d;->l:Ljava/lang/String;

    new-instance v0, Lcom/anythink/core/common/p/d$1;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/p/d$1;-><init>(Lcom/anythink/core/common/p/d;)V

    iput-object v0, p0, Lcom/anythink/core/common/p/d;->m:Lcom/anythink/core/common/j/l;

    new-instance v0, Lcom/anythink/core/common/p/d$2;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/p/d$2;-><init>(Lcom/anythink/core/common/p/d;)V

    iput-object v0, p0, Lcom/anythink/core/common/p/d;->n:Lcom/anythink/core/common/j/a/c$a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/p/d;->o:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/p/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/p/d;->h:Landroid/content/Context;

    return-object p0
.end method

.method public static a()Lcom/anythink/core/common/p/d;
    .locals 2

    sget-object v0, Lcom/anythink/core/common/p/d;->b:Lcom/anythink/core/common/p/d;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/core/common/p/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/core/common/p/d;->b:Lcom/anythink/core/common/p/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/common/p/d;

    invoke-direct {v1}, Lcom/anythink/core/common/p/d;-><init>()V

    sput-object v1, Lcom/anythink/core/common/p/d;->b:Lcom/anythink/core/common/p/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/p/d;->b:Lcom/anythink/core/common/p/d;

    return-object v0
.end method

.method private declared-synchronized a(I)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/anythink/core/common/p/d;->g:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    iget-object v4, p0, Lcom/anythink/core/common/p/d;->i:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Ljava/io/FileWriter;

    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-le v4, p1, :cond_1

    invoke-virtual {v0, v5}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const-string v5, "\n"

    invoke-virtual {v0, v5}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    iget-object v0, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    sub-int/2addr v4, p1

    if-gez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int/2addr v3, p1

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/anythink/core/common/p/d;->i:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object p1, p0, Lcom/anythink/core/common/p/d;->i:Ljava/io/File;

    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_9

    :catch_0
    monitor-exit p0

    return-void

    :catchall_1
    move-object v0, v2

    goto :goto_2

    :catch_1
    move-object v0, v2

    goto :goto_4

    :catch_2
    move-object v0, v2

    goto :goto_6

    :catch_3
    move-object v0, v2

    goto :goto_8

    :catchall_2
    :goto_2
    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_4
    monitor-exit p0

    return-void

    :cond_4
    :goto_3
    monitor-exit p0

    return-void

    :catch_5
    :goto_4
    if-eqz v0, :cond_5

    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catch_6
    monitor-exit p0

    return-void

    :cond_5
    :goto_5
    monitor-exit p0

    return-void

    :catch_7
    :goto_6
    :try_start_5
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v0, :cond_6

    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :catch_8
    monitor-exit p0

    return-void

    :cond_6
    :goto_7
    monitor-exit p0

    return-void

    :catchall_3
    move-exception p1

    if-eqz v0, :cond_7

    :try_start_7
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_9
    :cond_7
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_a
    :goto_8
    if-eqz v0, :cond_8

    :try_start_9
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_a

    :goto_9
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw p1

    :catch_b
    monitor-exit p0

    return-void

    :cond_8
    :goto_a
    monitor-exit p0

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/p/d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/core/common/p/d;->a(I)V

    return-void
.end method

.method private declared-synchronized a(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/p/d;->h:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/anythink/core/common/p/d;->k:Z

    if-nez v0, :cond_9

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget v0, p0, Lcom/anythink/core/common/p/d;->c:I

    if-lt p1, v0, :cond_9

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/anythink/core/common/p/d;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    iget-object v4, p0, Lcom/anythink/core/common/p/d;->i:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v3, v0

    :goto_1
    iget v4, p0, Lcom/anythink/core/common/p/d;->d:I

    if-ge v3, v4, :cond_2

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/anythink/core/d/b;->a(Landroid/content/Context;)Lcom/anythink/core/d/b;

    move-result-object v3

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v4

    invoke-virtual {v4}, Lcom/anythink/core/common/b/p;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/anythink/core/d/b;->b(Ljava/lang/String;)Lcom/anythink/core/d/a;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/anythink/core/d/a;->w()I

    move-result v4

    if-eq v4, p1, :cond_3

    new-instance p1, Lcom/anythink/core/common/j/b;

    iget-object v4, p0, Lcom/anythink/core/common/p/d;->h:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/anythink/core/d/a;->w()I

    move-result v3

    invoke-direct {p1, v4, v3, v1}, Lcom/anythink/core/common/j/b;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iget-object v1, p0, Lcom/anythink/core/common/p/d;->m:Lcom/anythink/core/common/j/l;

    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/j/b;->a(ILcom/anythink/core/common/j/l;)V

    goto :goto_2

    :cond_3
    new-instance v4, Lcom/anythink/core/common/j/a/a;

    invoke-direct {v4, v1}, Lcom/anythink/core/common/j/a/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/anythink/core/d/a;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Lcom/anythink/core/common/j/a/c;->a(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/core/common/p/d;->n:Lcom/anythink/core/common/j/a/c$a;

    invoke-virtual {v4, p1}, Lcom/anythink/core/common/j/a/c;->a(Lcom/anythink/core/common/j/a/c$a;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/anythink/core/common/j/b;

    iget-object v3, p0, Lcom/anythink/core/common/p/d;->h:Landroid/content/Context;

    invoke-direct {p1, v3, v0, v1}, Lcom/anythink/core/common/j/b;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iget-object v1, p0, Lcom/anythink/core/common/p/d;->m:Lcom/anythink/core/common/j/l;

    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/j/b;->a(ILcom/anythink/core/common/j/l;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    monitor-exit p0

    return-void

    :catchall_1
    move-object v1, v2

    goto :goto_3

    :catch_1
    move-object v1, v2

    goto :goto_5

    :catch_2
    move-object v1, v2

    goto :goto_7

    :catchall_2
    :goto_3
    :try_start_5
    iput-boolean v0, p0, Lcom/anythink/core/common/p/d;->k:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v1, :cond_5

    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :catch_3
    monitor-exit p0

    return-void

    :cond_5
    :goto_4
    monitor-exit p0

    return-void

    :catchall_3
    move-exception p1

    goto :goto_9

    :catch_4
    :goto_5
    :try_start_7
    iput-boolean v0, p0, Lcom/anythink/core/common/p/d;->k:Z

    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v1, :cond_6

    :try_start_8
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_6

    :catch_5
    monitor-exit p0

    return-void

    :cond_6
    :goto_6
    monitor-exit p0

    return-void

    :catch_6
    :goto_7
    :try_start_9
    iput-boolean v0, p0, Lcom/anythink/core/common/p/d;->k:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v1, :cond_7

    :try_start_a
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_8

    :catch_7
    monitor-exit p0

    return-void

    :cond_7
    :goto_8
    monitor-exit p0

    return-void

    :goto_9
    if-eqz v1, :cond_8

    :try_start_b
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_8
    :cond_8
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :goto_a
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/p/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/core/common/p/d;->k:Z

    return p1
.end method

.method public static synthetic b(Lcom/anythink/core/common/p/d;)J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/p/d;->e:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/anythink/core/common/p/d;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic d(Lcom/anythink/core/common/p/d;)I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/p/d;->c:I

    return p0
.end method

.method public static synthetic e(Lcom/anythink/core/common/p/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/p/d;->k:Z

    return p0
.end method

.method public static synthetic f(Lcom/anythink/core/common/p/d;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/p/d;->i:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic g(Lcom/anythink/core/common/p/d;)I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/p/d;->d:I

    return p0
.end method

.method public static synthetic h(Lcom/anythink/core/common/p/d;)Lcom/anythink/core/common/j/a/c$a;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/p/d;->n:Lcom/anythink/core/common/j/a/c$a;

    return-object p0
.end method

.method public static synthetic i(Lcom/anythink/core/common/p/d;)Lcom/anythink/core/common/j/l;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/p/d;->m:Lcom/anythink/core/common/j/l;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, Lcom/anythink/core/common/p/d;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/p/d;->h:Landroid/content/Context;

    if-nez v1, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/core/common/p/d;->l:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/p/d;->h:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 p1, 0x0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/anythink/core/common/p/d;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "log"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "anythink_agent_log"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/core/common/p/d;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/anythink/core/common/p/d;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "log"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "anythink_temp_log"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/core/common/p/d;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/p/d;->i:Ljava/io/File;

    if-nez v1, :cond_2

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/anythink/core/common/p/d;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/anythink/core/common/p/d;->i:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/anythink/core/common/p/d;->i:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_8

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/p/d;->i:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/anythink/core/common/p/d;->i:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const/4 v1, 0x0

    :try_start_2
    new-instance v2, Ljava/io/LineNumberReader;

    new-instance v3, Ljava/io/FileReader;

    iget-object v4, p0, Lcom/anythink/core/common/p/d;->i:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide v3, 0x7fffffffffffffffL

    :try_start_3
    invoke-virtual {v2, v3, v4}, Ljava/io/LineNumberReader;->skip(J)J

    invoke-virtual {v2}, Ljava/io/LineNumberReader;->getLineNumber()I

    move-result v1

    iget-object v3, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    iget-object v1, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/StackOverflowError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catch_0
    move-object v1, v2

    goto :goto_3

    :catchall_2
    move-exception v2

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    :goto_2
    if-eqz v2, :cond_4

    :try_start_5
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/StackOverflowError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :cond_4
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/StackOverflowError; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :goto_3
    if-eqz v1, :cond_5

    :try_start_7
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/StackOverflowError; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    :cond_5
    :goto_4
    :try_start_8
    iget-object v1, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_6
    iget-object v1, p0, Lcom/anythink/core/common/p/d;->h:Landroid/content/Context;

    invoke-static {v1}, Lcom/anythink/core/d/b;->a(Landroid/content/Context;)Lcom/anythink/core/d/b;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/p/d;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/anythink/core/d/b;->b(Ljava/lang/String;)Lcom/anythink/core/d/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/d/a;->ah()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/anythink/core/d/a;->ah()I

    move-result v2

    goto :goto_5

    :cond_7
    iget v2, p0, Lcom/anythink/core/common/p/d;->c:I

    :goto_5
    iput v2, p0, Lcom/anythink/core/common/p/d;->c:I

    mul-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcom/anythink/core/common/p/d;->d:I

    invoke-virtual {v1}, Lcom/anythink/core/d/a;->aj()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/anythink/core/d/a;->aj()J

    move-result-wide v1

    goto :goto_6

    :cond_8
    iget-wide v1, p0, Lcom/anythink/core/common/p/d;->e:J

    :goto_6
    iput-wide v1, p0, Lcom/anythink/core/common/p/d;->e:J

    invoke-virtual {p0}, Lcom/anythink/core/common/p/d;->b()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/StackOverflowError; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v1, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :goto_7
    iput-object v1, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_9

    :catchall_3
    move-exception p0

    goto :goto_b

    :catch_4
    iget-object v1, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_7

    :catch_5
    :try_start_a
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v1, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    goto :goto_7

    :goto_8
    iget-object v2, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_9
    throw v1

    :catch_6
    iget-object v1, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    goto :goto_7

    :cond_a
    :goto_9
    monitor-exit v0

    return-void

    :cond_b
    :goto_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    return-void

    :goto_b
    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized a(Lcom/anythink/core/common/f/l;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/p/d;->i:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/p/d;->a(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/p/d;->i:Ljava/io/File;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/p/d;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/d/b;->a(Landroid/content/Context;)Lcom/anythink/core/d/b;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/p/d;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/d/b;->b(Ljava/lang/String;)Lcom/anythink/core/d/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->ah()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->ah()I

    move-result v1

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/anythink/core/common/p/d;->c:I

    :goto_1
    iput v1, p0, Lcom/anythink/core/common/p/d;->c:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/anythink/core/common/p/d;->d:I

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->aj()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/p/d;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, Lcom/anythink/core/common/f/l;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/FileWriter;

    iget-object v2, p0, Lcom/anythink/core/common/p/d;->i:Ljava/io/File;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    iget-object p1, p0, Lcom/anythink/core/common/p/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    goto :goto_7

    :catchall_1
    move-exception p1

    move-object v0, v1

    goto :goto_5

    :catch_0
    move-object v0, v1

    goto :goto_2

    :catch_1
    move-object v0, v1

    goto :goto_4

    :catch_2
    move-object v0, v1

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_5

    :catch_3
    :goto_2
    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :catch_4
    :goto_4
    :try_start_4
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_6

    goto :goto_3

    :goto_5
    if-eqz v0, :cond_5

    :try_start_5
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_5
    :cond_5
    :try_start_6
    throw p1

    :catch_6
    :goto_6
    if-eqz v0, :cond_6

    goto :goto_3

    :catch_7
    :cond_6
    :goto_7
    invoke-direct {p0, p2}, Lcom/anythink/core/common/p/d;->a(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :goto_8
    monitor-exit p0

    return-void

    :goto_9
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 3

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/p/d$3;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/p/d$3;-><init>(Lcom/anythink/core/common/p/d;)V

    const/16 p0, 0xd

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    return-void
.end method
