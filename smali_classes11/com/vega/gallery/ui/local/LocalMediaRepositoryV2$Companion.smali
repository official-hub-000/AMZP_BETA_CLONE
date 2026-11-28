.class public final Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/ui/header/FolderInfo;
    .locals 2

    if-nez p0, :cond_0

    sget-object v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/header/FolderInfo;

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->t:Lcom/vega/gallery/ui/header/FolderInfo;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->i(Lcom/vega/gallery/ui/GalleryParams;)Ljava/util/List;

    move-result-object p0

    iget-object v1, v1, Lcom/vega/gallery/ui/header/FolderInfo;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->t:Lcom/vega/gallery/ui/header/FolderInfo;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v1, p0}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->b(Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
.end method
