.class public final Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/audio/library/base/ClickType;",
        "Lcom/vega/audio/library/SongItem;",
        "Lcom/vega/audio/library/base/ClickTypeDetail;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SongItemViewAdapter;

.field public final synthetic f:Lcom/vega/edit/search/SearchVoiceEffectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItemViewAdapter;Lcom/vega/edit/search/SearchVoiceEffectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1;->e:Lcom/vega/audio/library/SongItemViewAdapter;

    iput-object p2, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1;->f:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v1, p2

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/audio/library/base/ClickType;

    check-cast v1, Lcom/vega/audio/library/SongItem;

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    const-string v11, "search"

    const-string v12, "search"

    const-string v13, "music_search"

    iget-object v0, v1, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/audio/report/SongSearchInfo;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v5

    :cond_1
    const-string v15, "sound_effect"

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/audio/report/SongSearchInfo;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v5

    :cond_3
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1;->e:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-boolean v6, v6, Lcom/vega/audio/library/SongItemViewAdapter;->u:Z

    const/16 v18, 0x0

    iget-object v7, v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1;->f:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    invoke-virtual {v7}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const-string v22, "sound_effect"

    const/16 v31, 0x0

    const/16 v24, 0x0

    const v30, 0xffce00

    move-object v1, v1

    move-object v9, v4

    move-object v10, v1

    move-object v14, v3

    move-object/from16 v16, v2

    move/from16 v17, v6

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v23, v18

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move/from16 v29, v18

    invoke-static/range {v8 .. v30}, Lcom/vega/audio/report/ReportHelper;->i(Lcom/vega/audio/report/ReportHelper;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v2, Lcom/vega/audio/library/base/ClickType;->b:Lcom/vega/audio/library/base/ClickType;

    if-ne v4, v2, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "downloadAudio"

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v11

    const-string v13, "search"

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v16

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v1, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/vega/audio/report/SongSearchInfo;->a:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v5

    if-eqz v2, :cond_6

    :cond_5
    iget-object v3, v2, Lcom/vega/audio/report/SongSearchInfo;->c:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v5

    if-eqz v2, :cond_8

    :cond_7
    iget-object v2, v2, Lcom/vega/audio/report/SongSearchInfo;->b:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v5

    :cond_9
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->t()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->G()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :goto_0
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v7

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v29

    if-nez v29, :cond_a

    sget-object v6, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_a
    invoke-static {v1}, Lcom/vega/audio/library/SongItemExtKt;->c(Lcom/vega/audio/library/SongItem;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->H()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->I()Ljava/lang/String;

    move-result-object v34

    new-instance v8, Lcom/vega/audio/bean/MusicData;

    const-string v12, "9223372036854775802"

    const/4 v6, 0x0

    const/16 v20, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const-string v30, "sound_effect"

    const v53, -0x35dff80

    const/16 v54, 0x7ff

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move/from16 v42, v20

    move/from16 v43, v20

    move-object/from16 v44, v6

    move/from16 v45, v20

    move/from16 v46, v20

    move/from16 v47, v20

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move/from16 v51, v20

    move-object/from16 v52, v6

    move-object/from16 v55, v6

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v55}, Lcom/vega/audio/bean/MusicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1;->f:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v2, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;

    iget-object v0, v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1;->f:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    invoke-direct {v2, v1, v8, v0, v6}, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/bean/MusicData;Lcom/vega/edit/search/SearchVoiceEffectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v6

    move-object v7, v2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v5, v6

    goto/16 :goto_0

    :cond_d
    sget-object v2, Lcom/vega/audio/library/base/ClickType;->a:Lcom/vega/audio/library/base/ClickType;

    if-ne v4, v2, :cond_b

    sget-object v3, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v2, v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1;->f:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    invoke-virtual {v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    iget-object v2, v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1;->f:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    invoke-virtual {v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->b5()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v2

    iget-object v9, v2, Lcom/vega/edit/viewmodel/EditUIViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v27, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->d:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    new-instance v7, Lcom/vega/edit/base/viewmodel/SongInfo;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v6

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->t()I

    move-result v4

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->G()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v5

    :cond_e
    invoke-direct {v7, v6, v4, v2, v1}, Lcom/vega/edit/base/viewmodel/SongInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    const/16 v32, 0x16

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v26, v8

    move-object/from16 v30, v7

    invoke-direct/range {v26 .. v32}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1;->e:Lcom/vega/audio/library/SongItemViewAdapter;

    iget v2, v1, Lcom/vega/audio/library/SongItemViewAdapter;->D:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_b

    iget-object v0, v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1;->f:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->W4()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->E6()V

    goto :goto_1
.end method
