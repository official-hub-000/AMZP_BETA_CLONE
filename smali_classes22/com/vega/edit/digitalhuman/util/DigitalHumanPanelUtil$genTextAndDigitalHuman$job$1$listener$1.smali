.class public final Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/IVideoToTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/lemon/lv/data/AiAvatarReportData;

.field public final synthetic j:Lcom/lemon/lv/data/Emotion;

.field public final synthetic k:Lcom/vega/infrastructure/extensions/ICancelable;

.field public final synthetic l:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/lemon/lv/data/AiAvatarReportData;Lcom/lemon/lv/data/Emotion;Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->d:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->f:Lcom/lemon/lv/data/ToneType;

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p8, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->i:Lcom/lemon/lv/data/AiAvatarReportData;

    iput-object p10, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->j:Lcom/lemon/lv/data/Emotion;

    iput-object p11, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->k:Lcom/vega/infrastructure/extensions/ICancelable;

    iput-object p12, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->l:Lkotlin/Lazy;

    iput-object p13, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->m:Lkotlin/Lazy;

    iput-object p14, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->o:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    const-string v7, ""

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f12181b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/bean/VideoToTextResult;)V
    .locals 33

    const-string v4, "genSmartText fail"

    const-string v3, "DigitalHumanPanelUtil"

    const-string v7, ""

    move-object/from16 v5, p1

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    move-object/from16 v2, p0

    iget-boolean v6, v5, Lcom/vega/bean/VideoToTextResult;->a:Z

    const/4 v12, 0x0

    if-nez v6, :cond_2

    new-instance v7, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$1;

    iget-object v6, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-direct {v7, v6}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$1;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V

    invoke-static {v0, v1, v7}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v8, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v9, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->c:Ljava/lang/String;

    const-string v10, "fail"

    const v11, -0x7a123

    iget-object v6, v5, Lcom/vega/bean/VideoToTextResult;->e:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_0
    iget-object v6, v5, Lcom/vega/bean/VideoToTextResult;->g:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->d:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    const/4 v15, 0x0

    const/16 v16, 0x1c0

    move-object v13, v6

    move-object v14, v5

    invoke-static/range {v8 .. v16}, Lcom/vega/textaihuman/model/ReportExKt;->j(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/Long;I)V

    iget-object v5, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v7, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v6, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->c:Ljava/lang/String;

    const-string v5, "fail"

    invoke-static {v7, v6, v5}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->l(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->k:Lcom/vega/infrastructure/extensions/ICancelable;

    invoke-interface {v3}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    new-instance v3, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$3;

    iget-object v2, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-direct {v3, v2}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$3;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    :try_start_1
    sget-object v6, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->c:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v6, v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->l(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;->a:Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;

    iget-object v11, v5, Lcom/vega/bean/VideoToTextResult;->b:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v7

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->f:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v21, v0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAutoCaptionsConfig()Lcom/lemon/lv/config/AutoCaptionsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutoCaptionsConfig;->a()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/config/LanguageItem;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    sget-object v24, Lcom/vega/middlebridge/swig/LVVESubtitleType;->f:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->c:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-object/from16 v17, v0

    iget-object v15, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->h:Ljava/lang/String;

    iget-object v14, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->d:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    iget-object v13, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->i:Lcom/lemon/lv/data/AiAvatarReportData;

    iget-object v8, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->j:Lcom/lemon/lv/data/Emotion;

    new-instance v7, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$2;

    iget-object v6, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->n:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->o:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v21

    move-object/from16 v22, v12

    move-object/from16 v25, v25

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-static/range {v16 .. v32}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;->b(Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;Ljava/lang/String;Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/bean/VideoToTextResult;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/lemon/lv/data/AiAvatarReportData;Lcom/lemon/lv/data/Emotion;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const v5, 0x7f121814

    const/4 v6, 0x0

    const/16 v10, 0xfe

    :try_start_2
    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->k:Lcom/vega/infrastructure/extensions/ICancelable;

    invoke-interface {v0}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    new-instance v3, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$3;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-direct {v3, v0}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$3;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V

    goto :goto_1

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->k:Lcom/vega/infrastructure/extensions/ICancelable;

    invoke-interface {v0}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    new-instance v3, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$3;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-direct {v3, v0}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$3;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V

    :goto_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_1
    move-exception v5

    const-wide/16 v3, 0x0

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->k:Lcom/vega/infrastructure/extensions/ICancelable;

    invoke-interface {v0}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    new-instance v1, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$3;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$3;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V

    invoke-static {v3, v4, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    throw v5
.end method
