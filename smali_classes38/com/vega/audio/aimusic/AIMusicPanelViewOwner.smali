.class public final Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Landroid/view/View;

.field public final x:LX/1ug;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;Ljava/util/Map;)V
    .locals 25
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

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-direct {v1, v2, v4}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object v2, v1, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v4, v2}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v5, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v1, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->r:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v4, v2}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v5, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v1, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->s:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v4, v2}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v5, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v1, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->t:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v4, v2}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v5, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v1, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->u:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$panelContainer$2;

    invoke-direct {v4, v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$panelContainer$2;-><init>(Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v1, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->v:Lkotlin/Lazy;

    new-instance v4, LX/1ug;

    invoke-direct {v4, v1}, LX/1ug;-><init>(Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;)V

    iput-object v4, v1, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->x:LX/1ug;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->j:Ljava/lang/Integer;

    iput-object v4, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->t:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->z6(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v8

    iget-object v7, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "setInputLyric -> value="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "AIMusicViewModel"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v7}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v5, v4}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v4, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->h:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->e:Ljava/lang/String;

    const-string v4, "enter_generate"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    iget-object v10, v4, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->g:Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    sget-object v23, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$1;->e:Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$1;

    const v24, 0xff80

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-static/range {v5 .. v24}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->p6(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v5, v4}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->i:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {v2}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->INVOKEVIRTUAL_com_vega_audio_aimusic_AIMusicPanelViewOwner_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "enter_from"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v0, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->d:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    invoke-virtual {v2, v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->B6(Lcom/vega/audio/ai_music_api/model/AIMusicPageState;)V

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->s6()V

    :cond_3
    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_aimusic_AIMusicPanelViewOwner_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final G()V
    .locals 3

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->w:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->f0(Z)V

    :cond_1
    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->a:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->f:Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->g:Ljava/lang/String;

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

    const v0, 0x7f0c0f9d

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->w:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onStart$1;-><init>(Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onStart$2;-><init>(Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->k:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onStart$3;-><init>(Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->w:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/1ec;

    invoke-direct {v0, p0}, LX/1ec;-><init>(Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->f0(Z)V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->x:LX/1ug;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0903c7

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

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
    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->f0(Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->x:LX/1ug;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public final f0(Z)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->i0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f060009

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->i0()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->i0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1ui;

    invoke-direct {v0, p0}, LX/1ui;-><init>(Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->i0()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->i0()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->i0()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1
.end method

.method public final h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    return-object v0
.end method

.method public final i0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 9

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->t6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    new-instance v1, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onBackPressed$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onBackPressed$1;-><init>(Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;)V

    sget-object v2, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onBackPressed$2;->e:Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onBackPressed$2;

    sget-object v3, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onBackPressed$3;->e:Lcom/vega/audio/aimusic/AIMusicPanelViewOwner$onBackPressed$3;

    const/4 v4, 0x0

    const/16 v8, 0xf8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/AIMusicPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0903c7

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "AIMusicPanelViewOwner"

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "onBackPressed -> fragment == null || !fragment.isAdded || !fragment.isVisible"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v2

    :cond_2
    instance-of v0, v3, Lcom/vega/audio/ai_music_api/IAIMusicPage;

    if-nez v0, :cond_3

    const-string v0, "onBackPressed -> fragment !is IAIMusicPage"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v2

    :cond_3
    check-cast v3, Lcom/vega/audio/ai_music_api/IAIMusicPage;

    invoke-interface {v3}, Lcom/vega/audio/ai_music_api/IAIMusicPage;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "onBackPressed -> fragment.onBackPressed()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    const-string v0, "onBackPressed -> super.onBackPressed()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v2
.end method
