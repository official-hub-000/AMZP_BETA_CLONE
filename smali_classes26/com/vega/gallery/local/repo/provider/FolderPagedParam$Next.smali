.class public final Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;
.super Lcom/vega/gallery/local/repo/provider/FolderPagedParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/local/repo/provider/FolderPagedParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Next"
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;-><init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;I)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Next(key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v0}, Lcom/vega/gallery/local/common/ext/DebugKt;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v0}, Lcom/vega/gallery/local/repo/ext/SourceExtensionKt;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
