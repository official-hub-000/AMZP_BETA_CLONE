.class public final Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/edit/aigenerator/viewmodel/ContainerUIState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/edit/aigenerator/viewmodel/ContainerUIState;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/edit/aigenerator/viewmodel/PreviewBoxState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/edit/aigenerator/viewmodel/PreviewBoxState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/edit/aigenerator/viewmodel/AIGenerateRefUIState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/edit/aigenerator/viewmodel/AIGenerateRefUIState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$Companion$SourceType;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/edit/service/FaceDetectService;

.field public j:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

.field public k:Ljava/lang/String;

.field public l:Lcom/lemon/lv/config/AigcStyle;

.field public m:Ljava/lang/Boolean;

.field public n:I

.field public o:Lkotlinx/coroutines/Job;

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->b:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/edit/service/FaceDetectService;

    invoke-direct {v0}, Lcom/vega/edit/service/FaceDetectService;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->i:Lcom/vega/edit/service/FaceDetectService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->b:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->j:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const-string v0, "overall_reference"

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->n:I

    iput-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->p:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aigenerator_viewmodel_AIGenerateReferenceViewModel_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb8NTiB2LTMcvNFD/hr0njQdIvzDNtpTJgORebqGx4zTRNZdkj3W3m7uXpAAr7kCZXQ=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "android/app/Activity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static o6(Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;ZILkotlin/jvm/functions/Function2;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "tips_key"

    const-string v0, "ai_painting"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "key_need_set_result"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "pip"

    if-nez p4, :cond_2

    const-string v0, "request_scene"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const-string v0, "replace_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_ALBUM_FROM_TYPE"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "key_action_type"

    const-string v0, "replace"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "gallery_init_category"

    const-string v0, "pic"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    const-string v3, "KEY_VIDEO_DURATION_AT_LEAST"

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "media_type"

    invoke-virtual {v2, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "show_material"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "show_cloud_material"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_lynx_aigc_schema_params"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->c(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v2}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/content/Intent;)V

    :cond_0
    invoke-static {p1, v2}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->INVOKEVIRTUAL_com_vega_edit_aigenerator_viewmodel_AIGenerateReferenceViewModel_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    sget-object v1, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->J:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$Companion;

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$gotoReplace$1;

    invoke-direct {v0, p0, p6}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$gotoReplace$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->K:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "main"

    goto/16 :goto_0
.end method

.method public static p6(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "image_text_prompt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static r6(Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 7

    move-object v6, p5

    move-object v5, p4

    move-object v3, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const-string v6, "album_image"

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    move-object v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l:Lcom/lemon/lv/config/AigcStyle;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    add-int/lit8 v2, p2, 0x1

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->q(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public static t6(Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Landroidx/fragment/app/Fragment;Lcom/lemon/lv/config/AigcStyle;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function3;I)V
    .locals 14

    move/from16 v3, p4

    move-object/from16 v13, p3

    const/4 v9, 0x0

    and-int/lit8 v0, p6, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v13, v2

    :cond_0
    and-int/lit8 v0, p6, 0x10

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    move-object v11, p0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v11, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l:Lcom/lemon/lv/config/AigcStyle;

    sget-object v0, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->a:Lcom/vega/gallery/retouch/ChoosePhotoHelper;

    new-instance v7, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;-><init>(Lcom/lemon/lv/config/AigcStyle;ZLkotlin/jvm/functions/Function3;Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v7, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    iget-object v0, v8, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->p6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const/16 v9, 0x3f

    :goto_0
    const-class v0, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceConfig;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v5

    :cond_4
    check-cast v2, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;

    if-nez v2, :cond_5

    sget-object v0, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->a:Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->b:Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->a()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/config/AIGenerateRefVideoConfig;->b()J

    move-result-wide v5

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v4

    const v2, 0x7f1206af

    invoke-static {v2, v7}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v2, "//template/retouch/replace"

    invoke-static {v7, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    const-string v2, "enter_from"

    const-string v10, "ai_painting"

    invoke-virtual {v7, v2, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "tips_key"

    invoke-virtual {v7, v2, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "origin_material"

    invoke-virtual {v7, v2, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "show_selected_number"

    invoke-virtual {v7, v2, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v10, "key_preview_from"

    const/4 v2, 0x6

    invoke-virtual {v7, v10, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v2, "allow_multiple_callbacks"

    invoke-virtual {v7, v2, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "show_gif"

    invoke-virtual {v7, v2, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "media_type"

    invoke-virtual {v7, v2, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v2, "gallery_material_limit_max_duration"

    invoke-virtual {v7, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "gallery_material_limit_min_duration"

    invoke-virtual {v7, v0, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "video_disable_tips"

    invoke-virtual {v7, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "gallery_skip_copy_to_temp"

    invoke-virtual {v7, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x2712

    invoke-virtual {v7, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_6
    iget-object v0, v8, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v9, 0x10000

    goto/16 :goto_0

    :cond_7
    iget-object v0, v8, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v9, 0x1003f

    goto/16 :goto_0
.end method


# virtual methods
.method public final k6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;

    if-eqz v0, :cond_15

    move-object v9, p2

    check-cast v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;

    iget v2, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->v:I

    :goto_0
    iget-object v1, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->v:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v7, :cond_13

    if-ne v0, v8, :cond_16

    iget-wide v2, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->s:J

    iget-wide v4, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->r:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "detectFace: awaitJobCost = "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, cost = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms result = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lkotlin/Result;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGenerateReferenceViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_11

    move-object v3, v6

    :goto_1
    check-cast v3, Lcom/vega/edit/service/FaceDetectResult;

    iget-object v5, v3, Lcom/vega/edit/service/FaceDetectResult;->b:Ljava/util/List;

    const v0, 0x7f1201db

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    const-string v8, "only_face"

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->n6()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l:Lcom/lemon/lv/config/AigcStyle;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_3
    invoke-static {v2}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->p6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->c:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    :goto_4
    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->j:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    iput-object v8, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->k:Ljava/lang/String;

    const-string v0, "fail"

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->p:Ljava/lang/String;

    :goto_5
    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/edit/aigenerator/viewmodel/ContainerUIState;

    const-string v0, "generate"

    invoke-direct {v1, v9, v0}, Lcom/vega/edit/aigenerator/viewmodel/ContainerUIState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->b(IZ)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    goto :goto_4

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;

    invoke-direct {v0, v2}, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_10

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->n6()Ljava/util/List;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l:Lcom/lemon/lv/config/AigcStyle;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_7
    :goto_7
    invoke-static {v2}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->p6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_a

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    invoke-virtual {p0, v0, v8}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->u6(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    :goto_8
    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->j:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->c:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->k:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v8, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/vega/edit/aigenerator/viewmodel/PreviewBoxState;

    iget-object v1, v3, Lcom/vega/edit/service/FaceDetectResult;->a:Landroid/util/Size;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/PreviewBoxState;-><init>(Landroid/graphics/RectF;Landroid/util/Size;)V

    invoke-interface {v8, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_9
    const v0, 0x7f1201dd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "single_face"

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->p:Ljava/lang/String;

    goto/16 :goto_5

    :cond_a
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;

    nop

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    invoke-virtual {p0, v0, v8}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->u6(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;

    nop

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const-string v0, "overall_reference"

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->u6(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;->a:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;->Companion:Lcom/vega/edit/base/aigeneratedata/ReferencePicData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->c:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    :cond_e
    invoke-virtual {p0, v0, v8}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->u6(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_f
    move-object v2, v0

    goto/16 :goto_7

    :cond_10
    const-string v0, "multi_face"

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->p:Ljava/lang/String;

    goto/16 :goto_6

    :cond_11
    new-instance v3, Lcom/vega/edit/service/FaceDetectResult;

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v4, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lcom/vega/edit/service/FaceDetectResult;-><init>(Ljava/util/List;Landroid/util/Size;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->o:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_14

    iput-object p1, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->q:Ljava/lang/Object;

    iput-wide v4, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->r:J

    iput v7, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->v:I

    invoke-interface {v0, v9}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    return-object v10

    :cond_13
    iget-wide v4, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->r:J

    iget-object p1, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    iget-object v6, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->i:Lcom/vega/edit/service/FaceDetectService;

    const-class v0, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceConfig;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->q:Ljava/lang/Object;

    iput-wide v4, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->r:J

    iput-wide v2, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->s:J

    iput v8, v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;->v:I

    invoke-virtual {v6, p1, v1, v9}, Lcom/vega/edit/service/FaceDetectService;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_0

    return-object v10

    :cond_15
    new-instance v9, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$detectFace$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l6(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v0, v5, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$doDetectFaceUI$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    move-object v3, v5

    check-cast v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$doDetectFaceUI$1;

    iget v2, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$doDetectFaceUI$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$doDetectFaceUI$1;->t:I

    :goto_0
    iget-object v5, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$doDetectFaceUI$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$doDetectFaceUI$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-object v10, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$doDetectFaceUI$1;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->hide()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v11

    new-instance v10, Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v11, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const/4 v12, 0x0

    const/16 v16, 0xe

    move-object v10, v10

    move v13, v12

    move v14, v12

    move v15, v1

    invoke-direct/range {v10 .. v16}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v12, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb8NTiB2LTMcvNFD/hr0njQdIvzDNtpTJgORebqGx4zTRNZdkj3W3m7uXpAAr7kCZXQ=="

    invoke-direct {v13, v12, v5, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/dialog/LvProgressDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iput-object v10, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$doDetectFaceUI$1;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    iput v1, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$doDetectFaceUI$1;->t:I

    move-object/from16 v0, p2

    invoke-virtual {v4, v0, v3}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->k6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_3
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_4
    new-instance v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$doDetectFaceUI$1;

    invoke-direct {v3, v4, v5}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$doDetectFaceUI$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m6()Ljava/lang/String;
    .locals 6

    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l:Lcom/lemon/lv/config/AigcStyle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    const-class v0, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aigenerator/config/AIGenerateReqKeyReferenceConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIGenerateReqKeyReferenceConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/vega/edit/aigenerator/config/AIGenerateReqKeyReferenceConfig;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/config/AIGenerateReqKeyReferenceConfig;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceItem;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceItem;

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    const v1, 0x7f1201d0

    if-eqz v0, :cond_a

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    move-object v1, v3

    goto :goto_0

    :cond_a
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    return-object v0
.end method

.method public final n6()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l:Lcom/lemon/lv/config/AigcStyle;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->D()Ljava/util/List;

    move-result-object v12

    :goto_0
    const/4 v13, 0x0

    const/4 v9, 0x1

    if-eqz v12, :cond_2

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_2

    const/4 v0, 0x1

    :goto_1
    const v11, 0x7f1201d8

    const v10, 0x7f1201d9

    const v5, 0x7f08276d

    const v8, 0x7f1201d6

    const v1, 0x7f1201d7

    const v7, 0x7f08276e

    const-string v4, "overall_reference"

    const-string v6, "only_face"

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v7, v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v12, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v5, v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v12, v14

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v7, v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v13

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v5, v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v9

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l:Lcom/lemon/lv/config/AigcStyle;

    const-string v7, ""

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v7

    :cond_6
    const-class v0, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aigenerator/config/AIGenerateReqKeyReferenceConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIGenerateReqKeyReferenceConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v1, Lcom/vega/edit/aigenerator/config/AIGenerateReqKeyReferenceConfig;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/config/AIGenerateReqKeyReferenceConfig;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v1, v14

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v9

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceItem;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    check-cast v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;

    if-nez v5, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/config/AIGenerateReferenceItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    iget-object v4, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;->d:Ljava/lang/String;

    :cond_e
    iget-object v3, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;->a:Ljava/lang/String;

    iget v2, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;->b:I

    iget-object v1, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;->c:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    move-object v5, v14

    goto :goto_4

    :cond_10
    return-object v6
.end method

.method public final q6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$preloadResource$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$preloadResource$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->o:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l:Lcom/lemon/lv/config/AigcStyle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final u6(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->j:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSelectRefTypeAndOption type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", option:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGenerateReferenceViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
