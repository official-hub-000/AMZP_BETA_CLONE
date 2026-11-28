.class public Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/disk/DiskStatistics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FileNode"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final synthetic d:Lcom/bytedance/apm6/disk/DiskStatistics;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/disk/DiskStatistics;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->d:Lcom/bytedance/apm6/disk/DiskStatistics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/apm6/disk/DiskStatistics;Ljava/lang/String;JI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->d:Lcom/bytedance/apm6/disk/DiskStatistics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->b:J

    iput p5, p0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->d:Lcom/bytedance/apm6/disk/DiskStatistics;

    invoke-virtual {v0, v2}, Lcom/bytedance/apm6/disk/DiskStatistics;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->d:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-object v0, v0, Lcom/bytedance/apm6/disk/DiskStatistics;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->d:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-object v1, v0, Lcom/bytedance/apm6/disk/DiskStatistics;->a:Ljava/lang/String;

    const-string v0, "internal"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->d:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-object v0, v0, Lcom/bytedance/apm6/disk/DiskStatistics;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->d:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-object v1, v0, Lcom/bytedance/apm6/disk/DiskStatistics;->c:Ljava/lang/String;

    const-string v0, "external"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public b()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    invoke-virtual {p0}, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "size"

    iget-wide v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->b:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->c:I

    if-lez v1, :cond_0

    const-string v0, "num"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;

    iget-wide v3, p0, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->b:J

    iget-wide v1, p1, Lcom/bytedance/apm6/disk/DiskStatistics$FileNode;->b:J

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
