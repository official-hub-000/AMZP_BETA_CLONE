.class public Lcom/bytedance/geckox/statistic/model/PackageCleanModel;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(IIJJLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->c:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->d:Ljava/lang/String;

    iput p1, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->e:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->f:I

    iput-wide p5, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->g:J

    iput p2, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->b:I

    iput-wide p3, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->a:J

    iput p9, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->h:I

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->c:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->g:J

    iput p1, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->i:I

    iput p5, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 5

    const-string v1, "access_key"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "stats_type"

    iget v0, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->b:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "clean_duration"

    iget-wide v0, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->g:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-string v0, "id"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget v1, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->h:I

    if-eqz v1, :cond_1

    const-string v0, "req_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget v1, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->e:I

    if-eqz v1, :cond_2

    const-string v0, "clean_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    iget v1, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->f:I

    if-eqz v1, :cond_3

    const-string v0, "clean_strategy"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    iget v1, p0, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->i:I

    if-eqz v1, :cond_4

    const-string v0, "expire_time_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    return-void
.end method
