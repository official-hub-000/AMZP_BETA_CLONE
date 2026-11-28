.class public final Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultVideoQueryParam$2;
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
.field public static final e:Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultVideoQueryParam$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultVideoQueryParam$2;

    invoke-direct {v0}, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultVideoQueryParam$2;-><init>()V

    sput-object v0, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultVideoQueryParam$2;->e:Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt$defaultVideoQueryParam$2;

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
    .locals 18

    sget-object v11, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    const-string v0, "_id"

    const-string v1, "_data"

    const-string v2, "_size"

    const-string v3, "date_added"

    const-string v4, "date_modified"

    const-string v5, "width"

    const-string v6, "height"

    const-string v7, "duration"

    const-string v8, "mime_type"

    const-string v9, "bucket_id"

    const-string v10, "bucket_display_name"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const-string v0, "relative_path"

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const-string v0, "color_standard"

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "color_transfer"

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xfc

    new-instance v10, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v17}, Lcom/vega/gallery/api/local/repo/param/QueryParam;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-object v10
.end method
