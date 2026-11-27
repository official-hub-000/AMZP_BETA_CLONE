.class public Lcom/anythink/core/common/res/a/a;
.super Lcom/anythink/core/common/res/image/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/res/a/a$c;,
        Lcom/anythink/core/common/res/a/a$a;,
        Lcom/anythink/core/common/res/a/a$b;
    }
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field public b:Lcom/anythink/core/common/res/a/b;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/res/a/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/anythink/core/common/res/a/a$c;

.field l:I

.field private final m:I

.field private final n:I

.field private o:I

.field private p:I

.field private q:J

.field private r:Ljava/lang/String;

.field private s:Z

.field private final t:J

.field private u:J

.field private v:Landroid/media/MediaMetadataRetriever;

.field private w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/anythink/core/common/res/image/b;-><init>(Ljava/lang/String;)V

    const-string p1, "a"

    iput-object p1, p0, Lcom/anythink/core/common/res/a/a;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/core/common/res/a/a;->m:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/res/a/a;->n:I

    const-wide/32 v0, 0x7d000

    iput-wide v0, p0, Lcom/anythink/core/common/res/a/a;->t:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/res/a/a;->w:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/anythink/core/common/res/a/a;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/res/a/a;->j:Ljava/util/List;

    new-instance v0, Lcom/anythink/core/common/res/a/b;

    invoke-direct {v0}, Lcom/anythink/core/common/res/a/b;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/res/a/a;->b:Lcom/anythink/core/common/res/a/b;

    iput p1, p0, Lcom/anythink/core/common/res/a/a;->p:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/anythink/core/common/res/a/a;->q:J

    iput-boolean p1, p0, Lcom/anythink/core/common/res/a/a;->s:Z

    iput-wide v0, p0, Lcom/anythink/core/common/res/a/a;->u:J

    iput p1, p0, Lcom/anythink/core/common/res/a/a;->o:I

    return-void
.end method

.method private a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/res/a/a;->o:I

    return-void
.end method

.method private declared-synchronized a(IJ)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/anythink/core/common/res/a/a;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/anythink/core/common/res/a/a;->l:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/a/m;->a()Lcom/anythink/core/common/a/m;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/res/image/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/res/a/a;->r:Ljava/lang/String;

    iget-wide v4, p0, Lcom/anythink/core/common/res/image/b;->i:J

    const/4 v9, 0x0

    move v8, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v9}, Lcom/anythink/core/common/a/m;->a(Ljava/lang/String;Ljava/lang/String;JJIZ)V

    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-wide v1, p0, Lcom/anythink/core/common/res/image/b;->i:J

    const-wide/32 v3, 0x7d000

    cmp-long v1, v1, v3

    const/16 v7, 0x64

    const/4 v9, 0x0

    if-gtz v1, :cond_1

    if-ne p1, v7, :cond_5

    :cond_1
    move v10, v9

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/res/a/a$b;

    iget-wide v5, p0, Lcom/anythink/core/common/res/image/b;->i:J

    move v2, p1

    move-wide v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/common/res/a/a$b;->a(IJJ)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eq p1, v7, :cond_3

    const/4 v1, 0x1

    move v10, v1

    goto :goto_2

    :cond_3
    move v10, v9

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    move v9, v10

    :cond_5
    if-eqz v9, :cond_6

    invoke-static {}, Lcom/anythink/core/common/a/m;->a()Lcom/anythink/core/common/a/m;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/res/image/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/res/a/a;->r:Ljava/lang/String;

    iget-wide v4, p0, Lcom/anythink/core/common/res/image/b;->i:J

    move v8, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v8}, Lcom/anythink/core/common/a/m;->a(Ljava/lang/String;Ljava/lang/String;JJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized a(Lcom/anythink/core/common/res/a/a$a;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, Lcom/anythink/core/common/res/a/a$a;->b:J

    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/res/a/a$b;

    invoke-virtual {v1, p1}, Lcom/anythink/core/common/res/a/a$b;->a(Lcom/anythink/core/common/res/a/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Lcom/anythink/core/common/res/a/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/res/a/a;->k:Lcom/anythink/core/common/res/a/a$c;

    return-void
.end method

.method private b(IJ)V
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x64

    move/from16 v9, p1

    if-ne v9, v1, :cond_0

    invoke-static {}, Lcom/anythink/core/common/a/m;->a()Lcom/anythink/core/common/a/m;

    move-result-object v2

    iget-object v3, v0, Lcom/anythink/core/common/res/image/b;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/anythink/core/common/res/a/a;->r:Ljava/lang/String;

    iget-wide v5, v0, Lcom/anythink/core/common/res/image/b;->i:J

    const/4 v10, 0x1

    move-wide/from16 v7, p2

    invoke-virtual/range {v2 .. v10}, Lcom/anythink/core/common/a/m;->a(Ljava/lang/String;Ljava/lang/String;JJIZ)V

    iget-object v11, v0, Lcom/anythink/core/common/res/a/a;->k:Lcom/anythink/core/common/res/a/a$c;

    if-eqz v11, :cond_0

    iget-wide v12, v0, Lcom/anythink/core/common/res/image/b;->i:J

    iget-wide v14, v0, Lcom/anythink/core/common/res/image/b;->e:J

    iget-wide v1, v0, Lcom/anythink/core/common/res/image/b;->g:J

    iget-wide v3, v0, Lcom/anythink/core/common/res/image/b;->f:J

    iget-wide v5, v0, Lcom/anythink/core/common/res/image/b;->h:J

    move-wide/from16 v16, v1

    move-wide/from16 v18, v3

    move-wide/from16 v20, v5

    invoke-virtual/range {v11 .. v21}, Lcom/anythink/core/common/res/a/a$c;->a(JJJJJ)V

    :cond_0
    return-void
.end method

.method private declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcom/anythink/core/common/res/a/a;->o:I

    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/res/a/a$b;

    invoke-virtual {v1, p1, p2}, Lcom/anythink/core/common/res/a/a$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/res/a/a;->k()V

    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->k:Lcom/anythink/core/common/res/a/a$c;

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/anythink/core/common/res/image/b;->i:J

    iget-wide v5, p0, Lcom/anythink/core/common/res/image/b;->e:J

    iget-wide v7, p0, Lcom/anythink/core/common/res/image/b;->f:J

    iget-wide v9, p0, Lcom/anythink/core/common/res/image/b;->h:J

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v10}, Lcom/anythink/core/common/res/a/a$c;->a(Ljava/lang/String;Ljava/lang/String;JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private b(I)Z
    .locals 7

    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/anythink/core/common/res/a/a;->s:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/anythink/core/common/res/image/b;->i:J

    const-wide/32 v5, 0x7d000

    cmp-long v1, v3, v5

    if-gez v1, :cond_1

    monitor-exit v0

    return v2

    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/res/a/a;->b:Lcom/anythink/core/common/res/a/b;

    iget v3, v1, Lcom/anythink/core/common/res/a/b;->c:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    iget v1, v1, Lcom/anythink/core/common/res/a/b;->a:I

    if-lt p1, v1, :cond_2

    monitor-exit v0

    return v5

    :cond_2
    iget-object p0, p0, Lcom/anythink/core/common/res/a/a;->j:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v5

    :cond_3
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method private h()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/res/a/a;->o:I

    return p0
.end method

.method private i()V
    .locals 3

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/res/d;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, ""

    const-string v1, "without saveDirectory"

    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/res/a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/core/common/res/image/b;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/anythink/core/common/q/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/res/d;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/res/a/a;->r:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/anythink/core/common/res/a/a;->r:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/res/a/a;->q:J

    :cond_2
    return-void
.end method

.method private j()Z
    .locals 4

    iget v0, p0, Lcom/anythink/core/common/res/a/a;->p:I

    const/4 v1, 0x0

    const/16 v2, 0x64

    if-ne v0, v2, :cond_0

    iget-wide v2, p0, Lcom/anythink/core/common/res/a/a;->q:J

    invoke-direct {p0, v0, v2, v3}, Lcom/anythink/core/common/res/a/a;->a(IJ)V

    iget v0, p0, Lcom/anythink/core/common/res/a/a;->p:I

    iget-wide v2, p0, Lcom/anythink/core/common/res/a/a;->q:J

    invoke-direct {p0, v0, v2, v3}, Lcom/anythink/core/common/res/a/a;->b(IJ)V

    return v1

    :cond_0
    iget p0, p0, Lcom/anythink/core/common/res/a/a;->o:I

    if-nez p0, :cond_1

    if-ge v0, v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private declared-synchronized k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private l()V
    .locals 11

    iget-wide v2, p0, Lcom/anythink/core/common/res/a/a;->u:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->v:Landroid/media/MediaMetadataRetriever;

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/res/a/a;->v:Landroid/media/MediaMetadataRetriever;

    const/4 v6, 0x0

    :try_start_0
    iget-object v7, p0, Lcom/anythink/core/common/res/a/a;->r:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->v:Landroid/media/MediaMetadataRetriever;

    const/16 v7, 0x9

    invoke-virtual {v0, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v0, v7, v4

    if-lez v0, :cond_3

    :try_start_1
    iget-wide v4, p0, Lcom/anythink/core/common/res/a/a;->u:J

    const-wide/16 v9, 0x1f4

    add-long/2addr v4, v9

    const-wide/16 v9, 0x64

    mul-long/2addr v4, v9

    div-long/2addr v4, v7

    long-to-int v0, v4

    const/16 v4, 0x64

    if-le v0, v4, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v0

    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->b:Lcom/anythink/core/common/res/a/b;

    iget v4, v0, Lcom/anythink/core/common/res/a/b;->a:I

    if-ge v4, v6, :cond_3

    iput v6, v0, Lcom/anythink/core/common/res/a/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->v:Landroid/media/MediaMetadataRetriever;

    :goto_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    :catchall_0
    move-wide v4, v7

    move v8, v6

    goto :goto_3

    :catchall_1
    const-wide/16 v7, -0x1

    :catchall_2
    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->v:Landroid/media/MediaMetadataRetriever;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    new-instance v0, Lcom/anythink/core/common/res/a/a$a;

    iget-wide v2, p0, Lcom/anythink/core/common/res/a/a;->u:J

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/anythink/core/common/res/a/a$a;-><init>(Lcom/anythink/core/common/res/a/a;JJJI)V

    invoke-direct {p0, v0}, Lcom/anythink/core/common/res/a/a;->a(Lcom/anythink/core/common/res/a/a$a;)V

    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->b:Lcom/anythink/core/common/res/a/b;

    iget v0, v0, Lcom/anythink/core/common/res/a/b;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/q/b/d;)V
    .locals 1

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/q/b/b;->a(Lcom/anythink/core/common/q/b/d;I)V

    return-void
.end method

.method public final declared-synchronized a(Lcom/anythink/core/common/res/a/a$b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/anythink/core/common/res/a/b;)V
    .locals 7

    iget-object v0, p0, Lcom/anythink/core/common/res/a/a;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p1, Lcom/anythink/core/common/res/a/b;->a:I

    iget v2, p1, Lcom/anythink/core/common/res/a/b;->c:I

    iget-wide v3, p1, Lcom/anythink/core/common/res/a/b;->d:J

    iget-object p1, p0, Lcom/anythink/core/common/res/a/a;->b:Lcom/anythink/core/common/res/a/b;

    iget v5, p1, Lcom/anythink/core/common/res/a/b;->a:I

    if-ge v5, v1, :cond_0

    iput v1, p1, Lcom/anythink/core/common/res/a/b;->a:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v5, p0, Lcom/anythink/core/common/res/a/a;->u:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    iput-wide v3, p0, Lcom/anythink/core/common/res/a/a;->u:J

    :cond_1
    iget p0, p1, Lcom/anythink/core/common/res/a/b;->c:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    iput v2, p1, Lcom/anythink/core/common/res/a/b;->c:I

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/res/a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/io/InputStream;)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget-object v0, v1, Lcom/anythink/core/common/res/a/a;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-wide v3, v1, Lcom/anythink/core/common/res/a/a;->q:J

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x1

    if-lez v0, :cond_2

    invoke-virtual {v9, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v3

    new-instance v6, Ljava/io/FileOutputStream;

    iget-object v0, v1, Lcom/anythink/core/common/res/a/a;->r:Ljava/lang/String;

    invoke-direct {v6, v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v7, v1, Lcom/anythink/core/common/res/a/a;->q:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v6

    long-to-double v5, v7

    mul-double/2addr v5, v15

    move-wide/from16 v18, v11

    :try_start_2
    iget-wide v11, v1, Lcom/anythink/core/common/res/image/b;->i:J

    long-to-double v11, v11

    div-double/2addr v5, v11

    mul-double/2addr v5, v13

    double-to-int v2, v5

    iput v2, v1, Lcom/anythink/core/common/res/a/a;->p:I

    cmp-long v3, v7, v3

    if-nez v3, :cond_1

    invoke-direct {v1, v2, v7, v8}, Lcom/anythink/core/common/res/a/a;->a(IJ)V

    move-object/from16 v11, v17

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object/from16 v2, v17

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "countinu download video fail with skip error"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    move-object/from16 v17, v6

    goto :goto_0

    :catchall_2
    move-exception v0

    goto/16 :goto_9

    :cond_2
    move-wide/from16 v18, v11

    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, v1, Lcom/anythink/core/common/res/a/a;->r:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput v10, v1, Lcom/anythink/core/common/res/a/a;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    move-object v11, v3

    :goto_1
    const/16 v2, 0x800

    :try_start_5
    new-array v12, v2, [B

    :goto_2
    invoke-virtual {v9, v12}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_7

    iget v3, v1, Lcom/anythink/core/common/res/a/a;->p:I

    invoke-direct {v1, v3}, Lcom/anythink/core/common/res/a/a;->b(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v11, v12, v10, v2}, Ljava/io/FileOutputStream;->write([BII)V

    iget-wide v3, v1, Lcom/anythink/core/common/res/a/a;->q:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, v1, Lcom/anythink/core/common/res/a/a;->q:J

    long-to-double v2, v3

    mul-double/2addr v2, v15

    iget-wide v4, v1, Lcom/anythink/core/common/res/image/b;->i:J

    long-to-double v4, v4

    div-double/2addr v2, v4

    mul-double/2addr v2, v13

    double-to-int v2, v2

    iput v2, v1, Lcom/anythink/core/common/res/a/a;->p:I

    const/4 v3, 0x5

    if-lt v2, v3, :cond_6

    iget-wide v2, v1, Lcom/anythink/core/common/res/a/a;->u:J

    cmp-long v2, v2, v18

    if-lez v2, :cond_6

    iget-object v2, v1, Lcom/anythink/core/common/res/a/a;->v:Landroid/media/MediaMetadataRetriever;

    if-nez v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iput-object v4, v1, Lcom/anythink/core/common/res/a/a;->v:Landroid/media/MediaMetadataRetriever;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v5, v1, Lcom/anythink/core/common/res/a/a;->r:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/anythink/core/common/res/a/a;->v:Landroid/media/MediaMetadataRetriever;

    const/16 v5, 0x9

    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    cmp-long v6, v4, v18

    if-lez v6, :cond_4

    :try_start_7
    iget-wide v6, v1, Lcom/anythink/core/common/res/a/a;->u:J

    const-wide/16 v20, 0x1f4

    add-long v6, v6, v20

    const-wide/16 v20, 0x64

    mul-long v6, v6, v20

    div-long/2addr v6, v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    long-to-int v6, v6

    const/16 v7, 0x64

    if-le v6, v7, :cond_3

    move v6, v7

    :cond_3
    :try_start_8
    iget-object v7, v1, Lcom/anythink/core/common/res/a/a;->b:Lcom/anythink/core/common/res/a/b;

    iget v8, v7, Lcom/anythink/core/common/res/a/b;->a:I

    if-ge v8, v6, :cond_5

    iput v6, v7, Lcom/anythink/core/common/res/a/b;->a:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_4

    :catchall_3
    :goto_3
    move v6, v10

    goto :goto_6

    :cond_4
    move v6, v10

    :cond_5
    :goto_4
    :try_start_9
    iget-object v7, v1, Lcom/anythink/core/common/res/a/a;->v:Landroid/media/MediaMetadataRetriever;

    :goto_5
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    :catchall_4
    move v8, v6

    goto :goto_7

    :catchall_5
    const-wide/16 v4, -0x1

    goto :goto_3

    :catchall_6
    :goto_6
    iget-object v7, v1, Lcom/anythink/core/common/res/a/a;->v:Landroid/media/MediaMetadataRetriever;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_5

    :goto_7
    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const/4 v2, 0x1

    new-instance v0, Lcom/anythink/core/common/res/a/a$a;

    move/from16 v17, v2

    iget-wide v2, v1, Lcom/anythink/core/common/res/a/a;->u:J

    invoke-direct/range {v0 .. v8}, Lcom/anythink/core/common/res/a/a$a;-><init>(Lcom/anythink/core/common/res/a/a;JJJI)V

    invoke-direct {v1, v0}, Lcom/anythink/core/common/res/a/a;->a(Lcom/anythink/core/common/res/a/a$a;)V

    iget-object v0, v1, Lcom/anythink/core/common/res/a/a;->b:Lcom/anythink/core/common/res/a/b;

    iget v0, v0, Lcom/anythink/core/common/res/a/b;->a:I

    goto :goto_8

    :catchall_7
    move-exception v0

    move-object v2, v11

    goto :goto_9

    :cond_6
    const/16 v17, 0x1

    :goto_8
    iget v0, v1, Lcom/anythink/core/common/res/a/a;->p:I

    iget-wide v2, v1, Lcom/anythink/core/common/res/a/a;->q:J

    invoke-direct {v1, v0, v2, v3}, Lcom/anythink/core/common/res/a/a;->a(IJ)V

    goto/16 :goto_2

    :cond_7
    const/16 v17, 0x1

    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move/from16 v10, v17

    goto :goto_a

    :catchall_9
    move-exception v0

    move-object v2, v3

    :goto_9
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    if-eqz v2, :cond_8

    :try_start_d
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    :cond_8
    :goto_a
    iget v0, v1, Lcom/anythink/core/common/res/a/a;->p:I

    iget-wide v2, v1, Lcom/anythink/core/common/res/a/a;->q:J

    invoke-direct {v1, v0, v2, v3}, Lcom/anythink/core/common/res/a/a;->b(IJ)V

    return v10

    :catchall_b
    move-exception v0

    if-eqz v2, :cond_9

    :try_start_e
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :catchall_c
    :cond_9
    throw v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/core/common/res/a/a;->o:I

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/core/common/res/a/a;->j()Z

    invoke-direct {p0}, Lcom/anythink/core/common/res/a/a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/anythink/core/common/res/a/a;->i()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/res/a/a;->o:I

    invoke-virtual {p0}, Lcom/anythink/core/common/res/image/b;->d()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    invoke-direct {p0}, Lcom/anythink/core/common/res/a/a;->j()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/res/a/a;->s:Z

    invoke-direct {p0}, Lcom/anythink/core/common/res/a/a;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/anythink/core/common/res/a/a;->i()V

    iput v0, p0, Lcom/anythink/core/common/res/a/a;->o:I

    invoke-virtual {p0}, Lcom/anythink/core/common/res/image/b;->d()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/core/common/res/a/a;->s:Z

    iput v0, p0, Lcom/anythink/core/common/res/a/a;->o:I

    return-void
.end method
