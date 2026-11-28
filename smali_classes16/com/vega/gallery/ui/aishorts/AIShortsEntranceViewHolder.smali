.class public final Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/ui/main/IAIShortsEntranceViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$Companion;,
        Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/gallery/ui/main/IGridGallery;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/ui/AlphaTextButton;

.field public e:Landroid/view/View;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/vega/gallery/config/AIShortsConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/config/AIShortsConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/config/AIShortsConfig;->a()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->b:I

    sget-object v0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$aiShortsSubmitSchema$2;->e:Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$aiShortsSubmitSchema$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->f:Z

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_c

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v6, :cond_b

    const/4 v5, 0x1

    :goto_0
    iget v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->b:I

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_a

    const-wide/32 v1, 0xa4cb81

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    const/4 v1, 0x1

    :goto_1
    instance-of v0, v8, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v5, :cond_c

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    :goto_2
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->a:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "galleryGetter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v4

    const-wide v1, 0x280000000L

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    move v4, v7

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->e:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f09083a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/AlphaTextButton;

    :cond_3
    iput-object v3, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->d:Lcom/vega/ui/AlphaTextButton;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$setupEntrance$1;

    invoke-direct {v2, p0, v1}, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$setupEntrance$1;-><init>(Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;Landroid/view/View;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->d:Lcom/vega/ui/AlphaTextButton;

    instance-of v0, v1, Lcom/vega/ui/MarqueeAlphaTextButton;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/ui/MarqueeAlphaTextButton;

    if-nez v1, :cond_9

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->d:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_8

    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->e:Landroid/view/View;

    if-nez v0, :cond_7

    :goto_5
    if-eqz v4, :cond_6

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "album"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ai_clip_shorts_entrance"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_8
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v6}, Lcom/vega/ui/MarqueeAlphaTextButton;->setNeedForceFocus(Z)V

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_2
.end method

.method public final b(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->f:Z

    if-eqz p3, :cond_0

    const v0, 0x7f09176c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;)V
    .locals 11

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "enter_from"

    const-string v2, "album"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ai_clip_shorts_entrance"

    invoke-virtual {v5, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "main_album"

    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "source"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bundle"

    const-string v0, "upload"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p2, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->e:Ljava/lang/String;

    const-string v0, "videoLocalPath"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p2, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->c:J

    const-string v2, "videoDuration"

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p2, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->g:Ljava/lang/String;

    const-string v0, "videoName"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p2, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->k:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "videoWidth"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p2, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->l:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "videoHeight"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p2, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->d:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, p2, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->b:J

    const-string v2, "start"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p2, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->b:J

    iget-wide v2, p2, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->d:J

    add-long/2addr v0, v2

    const-string v2, "end"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "timeRange"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v4, p1

    move-object v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void
.end method
