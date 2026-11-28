.class public final Lcom/vega/gallery/ui/header/FolderInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/gallery/local/MediaData;

.field public final d:I

.field public final e:Lcom/vega/gallery/ui/header/FolderType;

.field public final f:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/local/MediaData;ILcom/vega/gallery/ui/header/FolderType;Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/gallery/ui/header/FolderInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/ui/header/FolderInfo;->c:Lcom/vega/gallery/local/MediaData;

    iput p4, p0, Lcom/vega/gallery/ui/header/FolderInfo;->d:I

    iput-object p5, p0, Lcom/vega/gallery/ui/header/FolderInfo;->e:Lcom/vega/gallery/ui/header/FolderType;

    iput-object p6, p0, Lcom/vega/gallery/ui/header/FolderInfo;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object p7, p0, Lcom/vega/gallery/ui/header/FolderInfo;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/vega/gallery/ui/header/FolderInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    check-cast p1, Lcom/vega/gallery/ui/header/FolderInfo;

    iget-object v0, p1, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/header/FolderInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/header/FolderInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/header/FolderInfo;->c:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p1, Lcom/vega/gallery/ui/header/FolderInfo;->c:Lcom/vega/gallery/local/MediaData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/vega/gallery/ui/header/FolderInfo;->d:I

    iget v0, p1, Lcom/vega/gallery/ui/header/FolderInfo;->d:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/header/FolderInfo;->e:Lcom/vega/gallery/ui/header/FolderType;

    iget-object v0, p1, Lcom/vega/gallery/ui/header/FolderInfo;->e:Lcom/vega/gallery/ui/header/FolderType;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/header/FolderInfo;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v0, p1, Lcom/vega/gallery/ui/header/FolderInfo;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/header/FolderInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/header/FolderInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 8

    iget-object v2, p0, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/gallery/ui/header/FolderInfo;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/gallery/ui/header/FolderInfo;->c:Lcom/vega/gallery/local/MediaData;

    iget v0, p0, Lcom/vega/gallery/ui/header/FolderInfo;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/gallery/ui/header/FolderInfo;->e:Lcom/vega/gallery/ui/header/FolderType;

    iget-object v1, p0, Lcom/vega/gallery/ui/header/FolderInfo;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/common/util/HashCodeUtil;->a(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/facebook/common/util/HashCodeUtil;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FolderInfo(name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderInfo;->c:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/header/FolderInfo;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderInfo;->e:Lcom/vega/gallery/ui/header/FolderType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderInfo;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
