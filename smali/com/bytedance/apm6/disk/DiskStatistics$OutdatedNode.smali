.class public Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;
.super Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/disk/DiskStatistics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OutdatedNode"
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:I

.field public final h:J

.field public final synthetic i:Lcom/bytedance/apm6/disk/DiskStatistics;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/disk/DiskStatistics;Ljava/lang/String;JIJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->i:Lcom/bytedance/apm6/disk/DiskStatistics;

    invoke-direct {p0, p1}, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;-><init>(Lcom/bytedance/apm6/disk/DiskStatistics;)V

    iput-object p2, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->e:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->f:J

    iput p5, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->g:I

    iput-wide p6, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->h:J

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->i:Lcom/bytedance/apm6/disk/DiskStatistics;

    invoke-virtual {v0, v2}, Lcom/bytedance/apm6/disk/DiskStatistics;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->i:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-object v0, v0, Lcom/bytedance/apm6/disk/DiskStatistics;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->i:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-object v1, v0, Lcom/bytedance/apm6/disk/DiskStatistics;->a:Ljava/lang/String;

    const-string v0, "internal"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->i:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-object v0, v0, Lcom/bytedance/apm6/disk/DiskStatistics;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->i:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-object v1, v0, Lcom/bytedance/apm6/disk/DiskStatistics;->c:Ljava/lang/String;

    const-string v0, "external"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    invoke-direct {p0}, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "size"

    iget-wide v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->f:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->g:I

    if-lez v1, :cond_0

    const-string v0, "num"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v2, "outdate_interval"

    iget-wide v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->h:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;

    iget-wide v3, p0, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->h:J

    iget-wide v1, p1, Lcom/bytedance/apm6/disk/DiskStatistics$OutdatedNode;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
