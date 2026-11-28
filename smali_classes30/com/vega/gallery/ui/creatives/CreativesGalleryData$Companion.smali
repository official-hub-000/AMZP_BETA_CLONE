.class public final Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/creatives/CreativesGalleryData;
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

.method public static a(Lcom/vega/core/creatives/data/FileEntry;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;->b(Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/core/creatives/data/PreviewURL;

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->c()Ljava/lang/String;

    move-result-object v2

    const-string v1, "1080p"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v3, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/core/creatives/data/PreviewURL;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/core/creatives/data/PreviewURL;

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->c()Ljava/lang/String;

    move-result-object v2

    const-string v1, "480p"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    check-cast v3, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/core/creatives/data/PreviewURL;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-nez v5, :cond_7

    if-nez v0, :cond_6

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    :goto_3
    return-object v0

    :cond_7
    move-object v0, v5

    goto :goto_3

    :cond_8
    move-object v3, v0

    goto :goto_2

    :cond_9
    move-object v5, v0

    goto :goto_1

    :cond_a
    move-object v3, v0

    goto :goto_0
.end method

.method public static b(Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "image/"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    :goto_0
    return-object v0

    :cond_3
    const-string v0, "video"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "video/"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    goto :goto_0

    :cond_5
    const-string v0, "audio"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->d:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->e:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    goto :goto_0
.end method
