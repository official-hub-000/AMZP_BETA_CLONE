.class public Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/disk/DiskStatistics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DiskInfoNode"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:F

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/bytedance/apm6/disk/DiskStatistics;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/disk/DiskStatistics;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->g:Lcom/bytedance/apm6/disk/DiskStatistics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "normal"

    iput-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->g:Lcom/bytedance/apm6/disk/DiskStatistics;

    invoke-virtual {v0, v2}, Lcom/bytedance/apm6/disk/DiskStatistics;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->g:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-object v0, v0, Lcom/bytedance/apm6/disk/DiskStatistics;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->g:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-object v1, v0, Lcom/bytedance/apm6/disk/DiskStatistics;->a:Ljava/lang/String;

    const-string v0, "internal"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->g:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-object v0, v0, Lcom/bytedance/apm6/disk/DiskStatistics;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->g:Lcom/bytedance/apm6/disk/DiskStatistics;

    iget-object v1, v0, Lcom/bytedance/apm6/disk/DiskStatistics;->c:Ljava/lang/String;

    const-string v0, "external"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "path"

    invoke-virtual {p0}, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "size"

    iget-wide v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->b:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "size_rate"

    iget v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->c:F

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "is_folder"

    iget-boolean v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->d:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "report_type"

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->e:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;

    invoke-virtual {v0}, Lcom/bytedance/apm6/disk/DiskStatistics$DiskInfoNode;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "next_disk"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-object v3
.end method
