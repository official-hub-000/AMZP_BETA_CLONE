.class public Lcom/vega/libsticker/subtitle/data/BaseMutableData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:Z

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->b()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public b()J
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->b:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c:Z

    return v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->e:J

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<sil>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d:Z

    return v0
.end method

.method public final i()Lcom/vega/libsticker/subtitle/data/BaseMutableData;
    .locals 3

    new-instance v2, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->b:J

    iput-wide v0, v2, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->b:J

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->h()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->e:J

    return-object v2
.end method

.method public j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d:Z

    return-void
.end method
