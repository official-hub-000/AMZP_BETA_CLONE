.class public final Lcom/vega/gallery/ui/creatives/CreativesGalleryData;
.super Lcom/vega/gallery/GalleryData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;,
        Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;,
        Lcom/vega/gallery/ui/creatives/CreativesGalleryData$WhenMappings;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;


# instance fields
.field public final a:Lcom/vega/core/creatives/data/FileEntry;

.field public final b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

.field public c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->h:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/core/creatives/data/FileEntry;)V
    .locals 12

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->h:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;->b(Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    move-result-object v1

    iget v0, v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->a:I

    invoke-direct {p0, v0}, Lcom/vega/gallery/GalleryData;-><init>(I)V

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    iput-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    iget v0, p1, Lcom/vega/core/creatives/data/FileEntry;->c:I

    iput v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->c:I

    const/4 v7, 0x2

    new-array v1, v7, [Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    const/4 v6, 0x1

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;->b(Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "480p"

    const/4 v4, 0x0

    if-nez v0, :cond_22

    :cond_0
    move-object v0, v4

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->h:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v7, [Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    aput-object v0, v1, v11

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;->b(Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_2
    move-object v1, v4

    :goto_1
    iput-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v9, "origin"

    const/4 v3, 0x3

    if-eqz v0, :cond_1d

    if-eq v0, v6, :cond_17

    if-eq v0, v7, :cond_3

    if-ne v0, v3, :cond_28

    :cond_3
    :goto_2
    move-object v8, v4

    :cond_4
    :goto_3
    iput-object v8, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_8

    if-eq v0, v7, :cond_5

    if-ne v0, v3, :cond_27

    :cond_5
    :goto_4
    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->h:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;->b(Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->h:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v7, [Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    aput-object v0, v1, v11

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;->b(Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/core/creatives/data/PreviewURL;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PreviewURL;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1080p"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    check-cast v2, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    :goto_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/core/creatives/data/PreviewURL;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PreviewURL;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_8
    check-cast v1, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :goto_9
    if-nez v3, :cond_16

    if-nez v1, :cond_f

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_a
    move-object v4, v1

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v2}, Lcom/vega/core/creatives/data/FileEntry;->n()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/core/creatives/data/PlayerURL;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PlayerURL;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_b
    check-cast v1, Lcom/vega/core/creatives/data/PlayerURL;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PlayerURL;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :cond_f
    move-object v4, v1

    goto/16 :goto_4

    :cond_10
    move-object v1, v4

    goto :goto_b

    :cond_11
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/PlayerURL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PlayerURL;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_a

    :cond_12
    move-object v1, v4

    goto :goto_9

    :cond_13
    move-object v1, v4

    goto/16 :goto_8

    :cond_14
    move-object v3, v4

    goto/16 :goto_7

    :cond_15
    move-object v2, v4

    goto/16 :goto_6

    :cond_16
    move-object v4, v3

    goto/16 :goto_4

    :cond_17
    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->h:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;->b(Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v2}, Lcom/vega/core/creatives/data/FileEntry;->n()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/core/creatives/data/PlayerURL;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PlayerURL;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_c
    check-cast v2, Lcom/vega/core/creatives/data/PlayerURL;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/PlayerURL;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-virtual {v2}, Lcom/vega/core/creatives/data/PlayerURL;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1a
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/PlayerURL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PlayerURL;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PlayerURL;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    goto/16 :goto_3

    :cond_1b
    move-object v2, v4

    goto :goto_c

    :cond_1c
    move-object v8, v1

    goto/16 :goto_3

    :cond_1d
    sget-object v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->h:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;->a(Lcom/vega/core/creatives/data/FileEntry;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_1e
    invoke-virtual {v2}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/core/creatives/data/PreviewURL;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PreviewURL;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_d
    check-cast v1, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    goto/16 :goto_1

    :cond_20
    move-object v1, v4

    goto :goto_d

    :cond_21
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_22
    invoke-virtual {p1}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/core/creatives/data/PreviewURL;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PreviewURL;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_e
    check-cast v1, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_24
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/PreviewURL;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_25
    move-object v0, v8

    goto/16 :goto_0

    :cond_26
    move-object v1, v4

    goto :goto_e

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :goto_0
    return v5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toMediaData()Lcom/vega/gallery/local/MediaData;
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v18, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v18

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_0
    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v18

    :cond_4
    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->c()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_9

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_2
    const-wide/16 v0, 0x3e8

    div-long/2addr v13, v0

    new-instance v9, Lcom/vega/gallery/local/MediaData;

    const-string v11, ""

    const-string v12, ""

    const-string v15, ""

    move-object v2, v9

    const/16 v16, 0x0

    const/16 v17, 0x20

    invoke-direct/range {v9 .. v18}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v4}, Lcom/vega/gallery/local/MediaData;->setFromCreatives(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->u:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setSourcePlatformType(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)V

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setEntryId(Ljava/lang/Long;)V

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setStoreUri(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setVid(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setMaterialName(Ljava/lang/String;)V

    if-ne v10, v4, :cond_8

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    sget-object v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->h:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Companion;->a(Lcom/vega/core/creatives/data/FileEntry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setThumbnailUrl(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v5}, Lcom/vega/core/creatives/data/FileEntry;->e()Lcom/vega/core/creatives/data/DownloadURL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/DownloadURL;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_4
    invoke-virtual {v2, v1}, Lcom/vega/gallery/local/MediaData;->setDownloadUrl(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setMd5(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setMimeType(Ljava/lang/String;)V

    const-string v0, "creatives"

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setSource(Ljava/lang/String;)V

    invoke-virtual {v2, v13, v14}, Lcom/vega/gallery/local/MediaData;->setSortTime(J)V

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->p()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-ltz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/local/MediaData;->setSize(J)V

    if-ne v10, v4, :cond_5

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/local/MediaData;->setVideoSize(J)V

    :cond_5
    return-object v2

    :cond_6
    invoke-virtual {v5}, Lcom/vega/core/creatives/data/FileEntry;->e()Lcom/vega/core/creatives/data/DownloadURL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/DownloadURL;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v1, v18

    goto :goto_4

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_9
    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    const-wide/16 v13, 0x0

    goto/16 :goto_2
.end method
