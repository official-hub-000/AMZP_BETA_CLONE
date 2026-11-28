.class public final Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$updateCollectedListState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
        "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

.field public final synthetic f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$updateCollectedListState$1;->e:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    iput-object p2, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$updateCollectedListState$1;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v3, 0x1

    move-object/from16 v0, p0

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$updateCollectedListState$1;->e:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$updateCollectedListState$1;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v0, v4, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->l(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v14, 0x3fd

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move-object v12, v5

    move v13, v10

    invoke-static/range {v4 .. v14}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v4

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v5, 0x0

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$updateCollectedListState$1;->e:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$updateCollectedListState$1;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->l(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v15, 0x3fd

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move-object v12, v5

    move v13, v10

    move-object v14, v5

    invoke-direct/range {v4 .. v15}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    goto :goto_0
.end method
