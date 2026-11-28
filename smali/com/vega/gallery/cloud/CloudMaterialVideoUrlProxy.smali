.class public final Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

.field public final c:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

.field public final d:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;-><init>(Ljava/lang/Long;Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->a:Ljava/lang/Long;

    iput-object p2, p0, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->b:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    iput-object p3, p0, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->c:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    iput-object p4, p0, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->d:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    iput-object p5, p0, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CloudMaterialVideoUrl(assetId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->a:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", player_360p="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->b:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", player_480p="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->c:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", player_720p="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->d:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
