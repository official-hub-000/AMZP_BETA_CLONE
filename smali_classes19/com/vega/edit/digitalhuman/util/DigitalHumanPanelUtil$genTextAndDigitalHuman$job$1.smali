.class public final Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.util.DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1"
    f = "DigitalHumanPanelUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lcom/lemon/lv/data/AiAvatarReportData;

.field public final synthetic D:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic s:Lcom/lemon/lv/data/ToneType;

.field public final synthetic t:Lcom/lemon/lv/data/Emotion;

.field public final synthetic u:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/lemon/lv/data/AiAvatarReportData;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/LvProgressWithTipsDialog;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/lemon/lv/data/Emotion;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/AiAvatarReportData;",
            "Lkotlin/Lazy<",
            "Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;",
            ">;",
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->r:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->t:Lcom/lemon/lv/data/Emotion;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->w:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->x:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p8, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->y:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->z:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    iput-object p10, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->A:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p11, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->B:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->C:Lcom/lemon/lv/data/AiAvatarReportData;

    iput-object p13, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->D:Lkotlin/Lazy;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->E:Lkotlin/Lazy;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->r:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->t:Lcom/lemon/lv/data/Emotion;

    iget-object v5, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->v:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->x:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v9, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->y:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->z:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    iget-object v11, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->A:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v12, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->B:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->C:Lcom/lemon/lv/data/AiAvatarReportData;

    iget-object v14, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->D:Lkotlin/Lazy;

    iget-object v15, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->E:Lkotlin/Lazy;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/lemon/lv/data/AiAvatarReportData;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->q:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$networkListener$1;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->w:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v3}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$networkListener$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {v2}, Lcom/vega/core/ext/FunctionKt;->n(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v16

    iget-object v8, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->r:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyAbzJtlQpRV8EifFtSpDQA+jt7U7vyAgej4W7IrXD1/Lckb9yh8kk="

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    new-instance v5, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;

    iget-object v6, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->r:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v7, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->x:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v8, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->y:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->z:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    iget-object v10, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v12, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->A:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->B:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->C:Lcom/lemon/lv/data/AiAvatarReportData;

    iget-object v15, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->t:Lcom/lemon/lv/data/Emotion;

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->D:Lkotlin/Lazy;

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->E:Lkotlin/Lazy;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->F:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v5 .. v20}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/lemon/lv/data/AiAvatarReportData;Lcom/lemon/lv/data/Emotion;Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/aimoment/IVideoToTextService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aimoment/IVideoToTextService;

    sget-object v3, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->t:Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->f(Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;)Lcom/vega/bean/ToneInfo;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->v:Ljava/lang/String;

    invoke-interface {v4, v1, v0, v2, v5}, Lcom/vega/aimoment/IVideoToTextService;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/bean/ToneInfo;Lcom/vega/aimoment/IVideoToTextListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
