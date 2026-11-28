.class public final Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;
.super Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final I:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final J:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

.field public final K:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)V

    iput-object p3, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;->I:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;->J:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    iput-object p6, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;->K:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 3

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->U()Landroid/view/View;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->D:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/0h2;

    invoke-direct {v0}, LX/0h2;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner$initView$2;-><init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final j0()V
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->F:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "business_script_edit"

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->H:Ljava/lang/String;

    return-void
.end method

.method public final k0()V
    .locals 4

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->F:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->G:Ljava/util/List;

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;

    const v0, 0x7f120d22

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Voice"

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r0()V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->v:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

    const/4 v10, 0x0

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->k:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;->c0(Ljava/lang/String;)Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    :goto_0
    const-string v3, "MKTG.MarketingScriptSubtitleTtsVolumeViewOwner"

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "none"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-string v1, "toneType is null or toneType.voiceType == none"

    invoke-static {v3, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->h0()V

    :goto_1
    return-void

    :cond_2
    iget-object v1, v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;->I:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    invoke-virtual {v2, v1}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->q8(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v2, v4

    :goto_2
    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->h0()V

    const-string v0, "select toneType == curCutSameDataToneTypeName"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v1}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->p8(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    iget-object v3, v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;->L:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;

    if-eqz v3, :cond_7

    const-string v15, "confirm"

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    iget-object v1, v3, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;->a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->k:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;->c0(Ljava/lang/String;)Lcom/lemon/lv/data/ToneType;

    move-result-object v7

    :goto_3
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "template_id"

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "video_type_id"

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v14

    const-string v8, "none"

    const/16 v16, 0x0

    const v21, 0xfe78

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v16

    move-object/from16 v20, v10

    invoke-static/range {v6 .. v21}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->N7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;I)V

    :cond_7
    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->E:Z

    const/4 v7, 0x0

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->f0()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextInputLimitConfig;->d()I

    move-result v3

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v7

    const v1, 0x7f122790

    invoke-static {v1, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_8
    :goto_4
    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryID()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_5
    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v14

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v16

    new-instance v5, Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;

    invoke-direct/range {v5 .. v16}, Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;->K:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_9

    new-instance v1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner$confirmButtonClick$2$1;

    invoke-direct {v1, v5, v0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner$confirmButtonClick$2$1;-><init>(Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    goto/16 :goto_1

    :cond_a
    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x7f120cce

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameSubtitleTtsVolumeViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/vega/audio/tone/TextToAudioManager;->a:Lcom/vega/audio/tone/TextToAudioManager;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v7, 0x2

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v7, Lcom/vega/audio/tone/TextToAudioManager;->c:I

    goto/16 :goto_4

    :cond_f
    move-object v7, v10

    goto/16 :goto_3

    :cond_10
    move-object v7, v10

    goto/16 :goto_3

    :cond_11
    move-object v5, v10

    goto/16 :goto_0
.end method
