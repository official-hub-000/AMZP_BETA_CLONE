.class public final Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;-><init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/audio/library/SongItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

.field public final synthetic f:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$3;->e:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iput-object p1, p0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$3;->f:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/audio/library/SongItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    const/4 v1, 0x0

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const/4 v9, 0x0

    const/4 v13, 0x1

    move-object/from16 v23, v2

    const v22, 0x1ffef60

    move-object v6, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    move v12, v9

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v9

    invoke-static/range {v0 .. v22}, Lcom/vega/audio/report/ReportHelper;->n(Lcom/vega/audio/report/ReportHelper;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$3;->e:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v4, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->k:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    const-string v5, "similar_music_show"

    iget-object v0, v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$3;->f:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$3;->e:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v3, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->k:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iget-object v0, v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$3;->f:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->h0()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder$3;->f:Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;

    iget-object v0, v0, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter$RecommendedMusicViewHolder;->o:Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->duration()I

    move-result v1

    :goto_0
    const/4 v0, 0x2

    invoke-static {v3, v2, v9, v1, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->D6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;ZII)Lcom/vega/audio/musiccheck/RecommendedMusicState;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/musiccheck/RecommendedMusicState;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_2
    invoke-virtual/range {v23 .. v23}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->I6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
