.class public final Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Landroid/view/View;

.field public final y:LX/1uh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;Ljava/util/Map;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    invoke-direct {v1, v5, v6}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object v5, v1, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->r:Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v2, v5}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->s:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v2, v5}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->t:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v2, v5}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, v1, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->u:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v2, v5}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v1, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->v:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$panelContainer$2;

    invoke-direct {v2, v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$panelContainer$2;-><init>(Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->w:Lkotlin/Lazy;

    new-instance v2, LX/1uh;

    invoke-direct {v2, v1}, LX/1uh;-><init>(Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;)V

    iput-object v2, v1, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->y:LX/1uh;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->j:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->t:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v6, :cond_7

    const-string v2, "segment_id"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v6, v2, Ljava/lang/String;

    if-eqz v6, :cond_0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v6, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v7

    iget-object v6, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->z6(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v10

    iget-object v9, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "setInputLyric -> value="

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "AIMusicViewModel"

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v10, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6, v9}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v7

    iget-object v6, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v7, v6}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v6

    iget-object v7, v6, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v6, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->e:Ljava/lang/String;

    const-string v6, "enter_generate"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v6

    iget-object v12, v6, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v13

    iget-boolean v14, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->g:Z

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    sget-object v25, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$1;->e:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$1;

    const v26, 0xff80

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-static/range {v7 .. v26}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->p6(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v7

    iget-object v6, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v7, v6}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v7

    iget-object v6, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v6

    iget-object v0, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->B:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v6, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v3

    :cond_4
    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_5
    iput-object v4, v6, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->A:Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_6
    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->O:Ljava/lang/String;

    const-string v0, "initViewOwner -> segmentId="

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AiVideoToMusicPanelViewOwner"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->r:Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;

    iget-object v0, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->d:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    invoke-virtual {v2, v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->B6(Lcom/vega/audio/ai_music_api/model/AIMusicPageState;)V

    return-void

    :cond_7
    move-object v2, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final G()V
    .locals 2

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method

.method public final H()I
    .locals 1

    const-string v0, "#141414"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final U()Landroid/view/View;
    .locals 1

    const v0, 0x7f0c0faa

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->y:Z

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$onStart$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->x:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/1eb;

    invoke-direct {v0, p0}, LX/1eb;-><init>(Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->y:LX/1uh;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f090457

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->y:LX/1uh;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public final f0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f090457

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "AiVideoToMusicPanelViewOwner"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "onBackPressed -> fragment == null || !fragment.isAdded || !fragment.isVisible"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v2

    :cond_1
    instance-of v0, v3, Lcom/vega/audio/ai_music_api/IAIMusicPage;

    if-nez v0, :cond_2

    const-string v0, "onBackPressed -> fragment !is IAIMusicPage"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v2

    :cond_2
    check-cast v3, Lcom/vega/audio/ai_music_api/IAIMusicPage;

    invoke-interface {v3}, Lcom/vega/audio/ai_music_api/IAIMusicPage;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onBackPressed -> fragment.onBackPressed()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    const-string v0, "onBackPressed -> super.onBackPressed()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v2
.end method
