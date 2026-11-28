.class public final Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/audio/data/SoundEffectItem;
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

.method public static a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/edit/base/audio/data/SoundEffectItem;
    .locals 24

    const-string v1, ""

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->v()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SongItem;->getStatus()I

    move-result v10

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SongItem;->getDuration()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v1

    :cond_1
    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v16

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v17

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v18

    iget-object v5, v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAddSource()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/vega/edit/base/audio/data/Statistics;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCount()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/edit/base/audio/data/Statistics;-><init>(Ljava/lang/Integer;)V

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->a(Lcom/vega/effectplatform/artist/data/CommonAttr;)Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object p1

    new-instance v7, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    move-object v0, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v25}, Lcom/vega/edit/base/audio/data/SoundEffectItem;-><init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/audio/data/Statistics;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;)V

    iget-object v5, v7, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->f()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v4, "rank"

    invoke-static {v4, v3, v5}, Lcom/vega/util/JsonUtilKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    iget-object v4, v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    const-string v3, "right_category_id"

    invoke-static {v3, v4, v5}, Lcom/vega/util/JsonUtilKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    iget-object v4, v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    const-string v3, "right_category"

    invoke-static {v3, v4, v5}, Lcom/vega/util/JsonUtilKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v3, "right_category_key"

    invoke-static {v3, v1, v4}, Lcom/vega/util/JsonUtilKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v3, "right_search_id"

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, Lcom/vega/util/JsonUtilKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v3, "right_search_keyword"

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, Lcom/vega/util/JsonUtilKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v3, "right_keyword_source"

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, Lcom/vega/util/JsonUtilKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_3
    move-object v4, v3

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/vega/edit/base/audio/data/SoundEffectItem;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/edit/base/audio/data/SoundEffectItem;

    move-result-object p0

    return-object p0
.end method
