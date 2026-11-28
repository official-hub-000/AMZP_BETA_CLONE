.class public Lcom/bytedance/apm/perf/StorageCollector$Node;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/perf/StorageCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Node"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/bytedance/apm/perf/StorageCollector$Node;

.field public c:J

.field public d:I

.field public e:I

.field public f:Z

.field public g:J

.field public h:Z

.field public final synthetic i:Lcom/bytedance/apm/perf/StorageCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/perf/StorageCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->i:Lcom/bytedance/apm/perf/StorageCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 10

    iget-wide v2, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->c:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->c:J

    iget v0, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->e:I

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->e:I

    iget-object v1, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->b:Lcom/bytedance/apm/perf/StorageCollector$Node;

    if-eqz v1, :cond_3

    iget v7, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->d:I

    if-ne v0, v7, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->h:Z

    if-eqz v0, :cond_0

    iput-boolean v8, v1, Lcom/bytedance/apm/perf/StorageCollector$Node;->h:Z

    :cond_0
    iget-object v9, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->i:Lcom/bytedance/apm/perf/StorageCollector;

    iget-wide v0, v9, Lcom/bytedance/apm/perf/StorageCollector;->j:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->h:Z

    if-nez v0, :cond_1

    iget-object v6, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const-wide v4, 0x400000000L

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->b:Lcom/bytedance/apm/perf/StorageCollector$Node;

    iput-boolean v8, v0, Lcom/bytedance/apm/perf/StorageCollector$Node;->h:Z

    :cond_1
    iget-object v2, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->b:Lcom/bytedance/apm/perf/StorageCollector$Node;

    iget-wide v0, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/apm/perf/StorageCollector$Node;->a(J)V

    iget-boolean v0, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->i:Lcom/bytedance/apm/perf/StorageCollector;

    iget-object v6, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->c:J

    iget v1, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->d:I

    iget-wide v4, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->g:J

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/apm/perf/StorageCollector;->h(IJJLjava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/apm/perf/StorageCollector;->C:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->i:Lcom/bytedance/apm/perf/StorageCollector;

    iget-wide v0, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->c:J

    iput-wide v0, v2, Lcom/bytedance/apm/perf/StorageCollector;->p:J

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/apm/perf/StorageCollector;->D:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->i:Lcom/bytedance/apm/perf/StorageCollector;

    iget-wide v0, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->c:J

    iput-wide v0, v2, Lcom/bytedance/apm/perf/StorageCollector;->q:J

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->i:Lcom/bytedance/apm/perf/StorageCollector;

    iget-object v0, v0, Lcom/bytedance/apm/perf/StorageCollector;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->i:Lcom/bytedance/apm/perf/StorageCollector;

    iget-wide v0, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->c:J

    iput-wide v0, v2, Lcom/bytedance/apm/perf/StorageCollector;->r:J

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->i:Lcom/bytedance/apm/perf/StorageCollector;

    iget-object v0, v0, Lcom/bytedance/apm/perf/StorageCollector;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->i:Lcom/bytedance/apm/perf/StorageCollector;

    iget-wide v0, p0, Lcom/bytedance/apm/perf/StorageCollector$Node;->c:J

    iput-wide v0, v2, Lcom/bytedance/apm/perf/StorageCollector;->s:J

    goto :goto_1

    :cond_7
    iget-object v0, v9, Lcom/bytedance/apm/perf/StorageCollector;->A:Lcom/bytedance/apm/util/TopK;

    if-nez v0, :cond_8

    new-instance v1, Lcom/bytedance/apm/util/TopK;

    iget v0, v9, Lcom/bytedance/apm/perf/StorageCollector;->k:I

    invoke-direct {v1, v0}, Lcom/bytedance/apm/util/TopK;-><init>(I)V

    iput-object v1, v9, Lcom/bytedance/apm/perf/StorageCollector;->A:Lcom/bytedance/apm/util/TopK;

    :cond_8
    iget-object v1, v9, Lcom/bytedance/apm/perf/StorageCollector;->A:Lcom/bytedance/apm/util/TopK;

    new-instance v0, Lcom/bytedance/apm/perf/StorageCollector$FileNode;

    invoke-direct {v0, v6, v2, v3, v7}, Lcom/bytedance/apm/perf/StorageCollector$FileNode;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/util/TopK;->a(Ljava/lang/Comparable;)V

    goto :goto_0
.end method
