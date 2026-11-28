.class public Lcom/bytedance/apm6/disk/DiskStatistics$Node;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/disk/DiskStatistics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Node"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/bytedance/apm6/disk/DiskStatistics$Node;

.field public c:J

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public final synthetic h:Lcom/bytedance/apm6/disk/DiskStatistics;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/disk/DiskStatistics;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->h:Lcom/bytedance/apm6/disk/DiskStatistics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/bytedance/apm/util/TopK;Lcom/bytedance/apm/util/TopK;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/apm/util/TopK<",
            "Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;",
            ">;",
            "Lcom/bytedance/apm/util/TopK<",
            "Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;",
            ">;)V"
        }
    .end annotation

    iget-wide v11, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->c:J

    add-long/2addr v11, p1

    iput-wide v11, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->c:J

    iget v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->e:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->e:I

    iget-object v1, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->b:Lcom/bytedance/apm6/disk/DiskStatistics$Node;

    if-eqz v1, :cond_3

    iget v13, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->d:I

    if-ne v0, v13, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->g:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v1, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->g:Z

    :cond_0
    iget-object v9, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->h:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-object v0, v9, Lcom/bytedance/apm6/disk/DiskStatistics;->j:Lcom/bytedance/apm6/disk/config/DiskConfig;

    iget-wide v0, v0, Lcom/bytedance/apm6/disk/config/DiskConfig;->b:J

    cmp-long v2, v11, v0

    const-wide v6, 0x400000000L

    move-object/from16 v3, p4

    if-ltz v2, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->g:Z

    if-nez v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-ltz v0, :cond_1

    cmp-long v0, v11, v6

    if-lez v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->b:Lcom/bytedance/apm6/disk/DiskStatistics$Node;

    iput-boolean v4, v0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->g:Z

    :cond_2
    iget-object v2, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->b:Lcom/bytedance/apm6/disk/DiskStatistics$Node;

    iget-wide v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->c:J

    move-object/from16 v5, p3

    invoke-virtual {v2, v0, v1, v5, v3}, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->a(JLcom/bytedance/apm/util/TopK;Lcom/bytedance/apm/util/TopK;)V

    iget-boolean v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->h:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-wide v3, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->c:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v1, 0x6400000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    cmp-long v0, v3, v6

    if-gtz v0, :cond_3

    new-instance v6, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;

    iget-object v7, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->h:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-object v8, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->a:Ljava/lang/String;

    iget-wide v9, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->c:J

    iget v11, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->d:I

    int-to-long v12, v11

    invoke-direct/range {v6 .. v13}, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;-><init>(Lcom/bytedance/apm6/disk/DiskStatistics;Ljava/lang/String;JIJ)V

    invoke-virtual {v5, v6}, Lcom/bytedance/apm/util/TopK;->a(Ljava/lang/Comparable;)V

    :cond_3
    return-void

    :cond_4
    new-instance v8, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;

    iget-object v10, p0, Lcom/bytedance/apm6/disk/DiskStatistics$Node;->a:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;-><init>(Lcom/bytedance/apm6/disk/DiskStatistics;Ljava/lang/String;JI)V

    invoke-virtual {v3, v8}, Lcom/bytedance/apm/util/TopK;->a(Ljava/lang/Comparable;)V

    goto :goto_0
.end method
