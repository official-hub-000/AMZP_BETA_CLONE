.class public final Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment$onViewCreated$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/audio/library/base/ClickType;",
        "Lcom/vega/audio/library/SongItem;",
        "Lcom/vega/audio/bean/MusicInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    check-cast v1, Lcom/vega/audio/library/base/ClickType;

    check-cast v2, Lcom/vega/audio/library/SongItem;

    check-cast v4, Lcom/vega/audio/bean/MusicInfo;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v3, 0xe

    const/4 v1, 0x0

    const/16 v5, 0xa

    move-object/from16 v0, p0

    if-eqz v7, :cond_4

    const/4 v6, 0x1

    if-eq v7, v6, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/audio/bean/MusicInfo;->getStartTime()F

    move-result v7

    const/16 v6, 0x3e8

    int-to-float v6, v6

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    float-to-long v13, v7

    iget-object v6, v0, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;

    iget-object v6, v6, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;->u:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/viewmodel/AudioViewModel;

    sget-object v8, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    const/4 v7, 0x0

    const/4 v6, 0x6

    invoke-static {v8, v2, v7, v1, v6}, Lcom/vega/audio/bean/MusicData$Companion;->a(Lcom/vega/audio/bean/MusicData$Companion;Lcom/vega/audio/library/SongItem;Ljava/lang/String;ZI)Lcom/vega/audio/bean/MusicData;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v18, 0x1f4

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v9 .. v18}, Lcom/vega/audio/viewmodel/AudioViewModel;->m6(Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;

    iget-object v6, v6, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;->v:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/16 v12, 0x38

    move v9, v8

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v6, v0, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;

    iget-object v6, v6, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v6, v0, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;

    invoke-virtual {v6}, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;->n4()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v7

    const-string v8, "add_similar_music"

    invoke-virtual {v4}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v0, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;->n4()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1, v1, v3}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->D6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;ZII)Lcom/vega/audio/musiccheck/RecommendedMusicState;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/musiccheck/RecommendedMusicState;->c:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_3
    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->I6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4
    iget-object v2, v0, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;

    invoke-virtual {v2}, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;->n4()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v6

    const-string v7, "load_similar_music"

    invoke-virtual {v4}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v0, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;->n4()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v1, v3}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->D6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;ZII)Lcom/vega/audio/musiccheck/RecommendedMusicState;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/musiccheck/RecommendedMusicState;->c:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_6
    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->I6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method
