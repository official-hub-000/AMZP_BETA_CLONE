.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$Companion;,
        Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/core/viewmodel/LiveEvent;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->c:Lcom/vega/core/viewmodel/LiveEvent;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;F)V
    .locals 48

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;

    move/from16 v12, p4

    invoke-direct {v1, v4, v9, v0, v12}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;F)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v1, p0

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->h:I

    const-string v0, "text is empty"

    iput-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->i:Ljava/lang/String;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->c:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;)V

    return-void

    :cond_0
    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v18, 0xb

    move-object v13, v4

    move-object/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    iget-object v2, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$getController$controller$1;

    invoke-direct {v6}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$getController$controller$1;-><init>()V

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v24

    const/4 v5, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-string v21, "lip_sync"

    const-wide/16 v28, 0x0

    new-instance v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$genTTSAudioFromText$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$genTTSAudioFromText$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;Lcom/lemon/lv/data/ToneType;)V

    const v46, -0x2462040

    const v47, 0xffff

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v22, v13

    move-object/from16 v23, v11

    move/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v33, v13

    move-object/from16 v34, v11

    move/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move/from16 v38, v13

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move/from16 v41, v13

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v2

    invoke-static/range {v4 .. v47}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->T7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JLcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/Boolean;ZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    return-void
.end method

.method public final n6(Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, p1}, Lcom/vega/core/viewmodel/LiveEvent;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final o6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$uploadTTS$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
