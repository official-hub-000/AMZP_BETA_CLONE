.class public Lcom/bytedance/sync/v4/presistence/table/SyncCursor;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/bytedance/sync/v4/protocal/TopicType;

.field public e:Lcom/bytedance/sync/v4/protocal/Bucket;

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    iget-object v0, p1, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->e:Lcom/bytedance/sync/v4/protocal/Bucket;

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->e:Lcom/bytedance/sync/v4/protocal/Bucket;

    iget-wide v0, p1, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    iput-wide v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    iget-wide v0, p1, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->g:J

    iput-wide v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->g:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SyncCursor{did=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', uid=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', syncId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', topicType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bucket="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->e:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", receiveCursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reportCursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
