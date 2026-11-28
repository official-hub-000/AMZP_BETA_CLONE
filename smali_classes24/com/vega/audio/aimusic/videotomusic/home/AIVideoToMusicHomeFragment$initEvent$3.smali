.class public final Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/ai_music_api/model/AIMusicPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$3;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$3$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$3;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    const-string v0, "from_ai_music_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$3;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$3;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->i:Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "pageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/AIMusicSyncViewPageAdapter;->j:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$3;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_5

    const-string v0, "viewpager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_3
    const-string v4, "auto_musicsync"

    :goto_2
    sget-object v1, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v2, "page_show"

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$initEvent$3;->e:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const v21, 0xffff8

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-static/range {v1 .. v21}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    const-string v4, "prompt"

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_1
.end method
