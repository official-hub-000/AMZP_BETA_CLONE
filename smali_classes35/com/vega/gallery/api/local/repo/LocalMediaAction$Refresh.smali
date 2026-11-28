.class public final Lcom/vega/gallery/api/local/repo/LocalMediaAction$Refresh;
.super Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/api/local/repo/LocalMediaAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Refresh"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 3

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->values()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    move-result-object v1

    const-string v0, "PermissionChange"

    invoke-direct {p0, v2, v1, p1, v0}, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Refresh;-><init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Refresh"

    move-object v0, p0

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;-><init>(Ljava/lang/String;Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Refresh(from:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", folderKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;->b:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v0, v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
