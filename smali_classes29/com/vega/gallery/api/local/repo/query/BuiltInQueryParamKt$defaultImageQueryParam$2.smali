.class public final Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultImageQueryParam$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultImageQueryParam$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultImageQueryParam$2;

    invoke-direct {v0}, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultImageQueryParam$2;-><init>()V

    sput-object v0, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultImageQueryParam$2;->e:Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultImageQueryParam$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->b:Lcom/vega/gallery/api/local/repo/param/MimeType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/vega/gallery/api/local/repo/param/MimeType;

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->c:Lcom/vega/gallery/api/local/repo/param/MimeType;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->d:Lcom/vega/gallery/api/local/repo/param/MimeType;

    const/4 v4, 0x1

    aput-object v0, v2, v4

    sget-object v1, Lcom/vega/gallery/api/local/repo/param/MimeType;->e:Lcom/vega/gallery/api/local/repo/param/MimeType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/gallery/api/local/repo/param/MimeType;->f:Lcom/vega/gallery/api/local/repo/param/MimeType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/gallery/api/local/repo/param/MimeType;->h:Lcom/vega/gallery/api/local/repo/param/MimeType;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/gallery/api/local/repo/param/MimeType;->i:Lcom/vega/gallery/api/local/repo/param/MimeType;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/gallery/api/local/repo/param/MimeType;->j:Lcom/vega/gallery/api/local/repo/param/MimeType;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/gallery/api/local/repo/param/MimeType;->k:Lcom/vega/gallery/api/local/repo/param/MimeType;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->g:Lcom/vega/gallery/api/local/repo/param/MimeType;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/param/MimeType;

    iget-object v0, v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->a:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mime_type in ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    const-string v0, "?,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v4

    const/16 v0, 0x29

    invoke-virtual {v1, v2, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    sget-object v12, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    const-string v2, "_id"

    const-string v3, "_data"

    const-string v4, "_size"

    const-string v5, "date_added"

    const-string v6, "date_modified"

    const-string v7, "width"

    const-string v8, "height"

    const-string v9, "mime_type"

    const-string v10, "bucket_id"

    const-string v11, "bucket_display_name"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_2

    const-string v0, "relative_path"

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0xf0

    new-instance v11, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    invoke-direct/range {v11 .. v18}, Lcom/vega/gallery/api/local/repo/param/QueryParam;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-object v11
.end method
