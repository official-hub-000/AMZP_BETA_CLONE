.class public final Lcom/vega/gallery/local/repo/def/BuiltInQueryParamKt$defaultImageFolderPathQueryParam$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/local/repo/def/BuiltInQueryParamKt;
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
.field public static final e:Lcom/vega/gallery/local/repo/def/BuiltInQueryParamKt$defaultImageFolderPathQueryParam$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/local/repo/def/BuiltInQueryParamKt$defaultImageFolderPathQueryParam$2;

    invoke-direct {v0}, Lcom/vega/gallery/local/repo/def/BuiltInQueryParamKt$defaultImageFolderPathQueryParam$2;-><init>()V

    sput-object v0, Lcom/vega/gallery/local/repo/def/BuiltInQueryParamKt$defaultImageFolderPathQueryParam$2;->e:Lcom/vega/gallery/local/repo/def/BuiltInQueryParamKt$defaultImageFolderPathQueryParam$2;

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
    .locals 9

    sget-object v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    const-string v1, "bucket_id"

    const-string v0, "bucket_display_name"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/vega/gallery/local/repo/ext/MediaStoreExtKt;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "relative_path"

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v8, 0xdc

    new-instance v1, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v8}, Lcom/vega/gallery/api/local/repo/param/QueryParam;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    return-object v1
.end method
