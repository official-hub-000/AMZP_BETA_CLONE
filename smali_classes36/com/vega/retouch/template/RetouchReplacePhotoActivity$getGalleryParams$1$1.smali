.class public final Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$1$1;
.super Lcom/vega/gallery/AbstractMediaSelector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/AbstractMediaSelector<",
        "Lcom/vega/gallery/GalleryData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/MediaSelector$Type;

.field public final synthetic b:Lcom/vega/retouch/template/RetouchReplacePhotoActivity;


# direct methods
.method public constructor <init>(Lcom/vega/retouch/template/RetouchReplacePhotoActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$1$1;->b:Lcom/vega/retouch/template/RetouchReplacePhotoActivity;

    invoke-direct {p0}, Lcom/vega/gallery/AbstractMediaSelector;-><init>()V

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    iput-object v0, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$1$1;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-void
.end method


# virtual methods
.method public final getType()Lcom/vega/gallery/MediaSelector$Type;
    .locals 1

    iget-object v0, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$1$1;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-object v0
.end method

.method public final j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$1$1;->b:Lcom/vega/retouch/template/RetouchReplacePhotoActivity;

    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->D:Ljava/lang/String;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a:Lcom/vega/cutsameedit/utils/CutSameFileUtils;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v2, v3, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->F:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    if-eqz v2, :cond_2

    iput-boolean v1, v3, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->E:Z

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v12

    :goto_1
    new-instance v7, Lcom/vega/gallery/retouch/MediaInfo;

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v9

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v10

    invoke-direct/range {v7 .. v13}, Lcom/vega/gallery/retouch/MediaInfo;-><init>(Ljava/lang/String;IJJ)V

    iget-object v0, v3, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/gallery/retouch/IChoosePhotoCallback;->b(Lcom/vega/gallery/retouch/IPhotoChooserAbility;Ljava/util/List;)V

    :goto_2
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v12

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "replace_source_path"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->finish()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method
