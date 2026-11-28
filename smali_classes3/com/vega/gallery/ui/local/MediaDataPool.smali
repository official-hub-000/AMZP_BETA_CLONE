.class public final Lcom/vega/gallery/ui/local/MediaDataPool;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/ui/local/MediaDataPool;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/local/MediaDataPool;

    invoke-direct {v0}, Lcom/vega/gallery/ui/local/MediaDataPool;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/local/MediaDataPool;->a:Lcom/vega/gallery/ui/local/MediaDataPool;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/local/MediaDataPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;
    .locals 15

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    sget-object v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    if-ne v0, v2, :cond_6

    const/4 v6, 0x1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_0
    iget-wide v9, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    new-instance v5, Lcom/vega/gallery/local/MediaData;

    iget-object v7, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v8, v7

    invoke-direct/range {v5 .. v14}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/gallery/local/MediaData;->setFolderKey(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/gallery/local/MediaData;->setSortTime(J)V

    iget v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->h:I

    if-ltz v0, :cond_1

    invoke-virtual {v5, v0}, Lcom/vega/gallery/BaseMediaData;->setWidth(I)V

    :cond_1
    iget v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->i:I

    if-ltz v0, :cond_2

    invoke-virtual {v5, v0}, Lcom/vega/gallery/BaseMediaData;->setHeight(I)V

    :cond_2
    iget v3, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->i:I

    if-ltz v3, :cond_3

    iget v1, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->h:I

    if-ltz v1, :cond_3

    sget-object v0, Lcom/vega/gallery/MediaAspect;->Companion:Lcom/vega/gallery/MediaAspect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/gallery/MediaAspect$Companion;->a(II)Lcom/vega/gallery/MediaAspect;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/gallery/BaseMediaData;->setAspect(Lcom/vega/gallery/MediaAspect;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    if-ne v0, v2, :cond_4

    iget-wide v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->k:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    iget v1, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->m:I

    iget v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->l:I

    invoke-virtual {v5, v1, v0}, Lcom/vega/gallery/BaseMediaData;->updateHDR(II)V

    :cond_4
    iget-wide v3, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->j:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-virtual {v5, v3, v4}, Lcom/vega/gallery/local/MediaData;->setSize(J)V

    :cond_5
    iget-wide v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->g:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/gallery/local/MediaData;->setMimeType(Ljava/lang/String;)V

    return-object v5

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/facebook/common/util/HashCodeUtil;->a(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    sget-object v2, Lcom/vega/gallery/ui/local/MediaDataPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-nez v1, :cond_0

    invoke-static {p0, p1}, Lcom/vega/gallery/ui/local/MediaDataPool;->a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method
