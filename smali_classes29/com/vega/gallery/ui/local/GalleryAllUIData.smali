.class public final Lcom/vega/gallery/ui/local/GalleryAllUIData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public final d:Lcom/vega/gallery/ui/CategoryLayout$Category;


# direct methods
.method public constructor <init>(ZLjava/util/Map;Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "+",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;>;",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/ui/local/GalleryAllUIData;->a:Z

    iput-object p2, p0, Lcom/vega/gallery/ui/local/GalleryAllUIData;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/gallery/ui/local/GalleryAllUIData;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object p4, p0, Lcom/vega/gallery/ui/local/GalleryAllUIData;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GalleryAllUIData(isMappingDone="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/local/GalleryAllUIData;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/GalleryAllUIData;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", priorityFolderKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/GalleryAllUIData;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priorityCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/GalleryAllUIData;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
