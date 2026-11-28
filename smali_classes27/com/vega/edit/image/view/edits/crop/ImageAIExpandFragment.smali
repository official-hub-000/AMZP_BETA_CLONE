.class public Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;
.super Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;

# interfaces
.implements Lcom/vega/edit/outpainting/service/IOutPaintingTaskListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public k:Lcom/vega/theme/text/VegaTextView;

.field public l:Landroid/widget/ImageView;

.field public m:Z

.field public n:J

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;-><init>()V

    new-instance v1, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$aiExpandPageViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$aiExpandPageViewModel$2;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->f:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->i()Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    sget-object v0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$imageEditService$2;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$imageEditService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g:Lkotlin/Lazy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->n:J

    return-void
.end method

.method public static i4(Ljava/lang/String;)V
    .locals 8

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videocut_img2img_outpainting_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "image_edit"

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v7, Lcom/vega/subscription/const/BusinessResourcesKt;->d1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-object v3, p0

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    return-void
.end method


# virtual methods
.method public final A3(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->d:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->o:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->c:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    if-ne p2, v0, :cond_0

    sget-object v1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->Companion:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/outpainting/bean/OutPaintingParam;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getSavePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getAlgorithmID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    iget-boolean v8, p1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->b:Z

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/outpainting/bean/OutPaintingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final N0(Lcom/vega/edit/outpainting/bean/OutPaintingTask;ILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/outpainting/bean/OutPaintingTask;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p2, v1, v2, v6}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->j4(IJZ)V

    :goto_1
    return-void

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v1, v2, v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->j4(IJZ)V

    goto :goto_1
.end method

.method public final O1(Lcom/vega/edit/outpainting/bean/OutPaintingTask;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final U0(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->n:J

    sub-long/2addr v0, v4

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->n:J

    sget-object v2, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->d:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    if-ne p2, v2, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->f4()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->f4()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v3

    const-string v2, "generate_fail"

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->C6(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->D6(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v1, "fail"

    const-string v2, "image_expand_ai"

    const/4 v3, 0x0

    const/16 v9, 0x1fc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v9}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "fail"

    invoke-static {v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->i4(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v2, v4, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v2, :cond_0

    check-cast v4, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v4, :cond_0

    const v2, 0x7f122384

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->c0:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v3

    :cond_4
    const/4 v9, 0x1

    new-instance v7, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$showAIExpandTaskFailed$1;

    invoke-direct {v7, p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$showAIExpandTaskFailed$1;-><init>(Lcom/vega/edit/outpainting/service/IOutPaintingTaskListener;)V

    new-instance v8, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$showAIExpandTaskFailed$2;

    invoke-direct {v8, p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$showAIExpandTaskFailed$2;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->u1()Lcom/vega/ui/AIFunctionLoadingViewV2;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v3}, Lcom/vega/ui/AIFunctionLoadingViewV2;->g(FI)V

    iget-object v2, v4, Lcom/vega/ui/AIFunctionLoadingViewV2;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lcom/vega/ui/AIFunctionLoadingViewV2;->i(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v2, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->a:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    sget-object v2, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->c:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    if-ne p2, v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v3

    const-string v2, "generate_success"

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->C6(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->D6(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v1, "success"

    const-string v2, "image_expand_ai"

    const/4 v3, 0x0

    const/16 v9, 0x1fc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v9}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "success"

    invoke-static {v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->i4(Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public final Y3()I
    .locals 1

    const v0, 0x7f0c04a4

    return v0
.end method

.method public final a4()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->B:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/ui/AIFunctionLoadingViewV2;->b()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubLoadingTextFlipping(Z)V

    :cond_0
    return-void
.end method

.method public final c4(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v3

    const-wide/16 v0, 0x0

    const-string v2, "cancel"

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->C6(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->a4()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->a:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->n6()V

    invoke-static {v2}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->i4(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->h4(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v1, "user_cancel_fail"

    const-string v2, "image_expand_ai"

    const/4 v3, 0x0

    const/16 v9, 0x1fc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v9}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final d4(Z)V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->o:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->l4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->Y:Z

    move v6, p1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->f4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v7, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-nez v7, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    move-result-object v2

    sget-object v5, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videocut_img2img_outpainting_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "videocut_img2img_outpainting"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "enter_source"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "business_extra"

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->f4()Z

    move-result v8

    const/4 v9, 0x4

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;

    invoke-direct/range {v4 .. v9}, Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;ZLjava/util/Map;ZI)V

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$generateBusinessCheck$2;

    invoke-direct {v0, p0, v6}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$generateBusinessCheck$2;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;Z)V

    invoke-interface {v2, v4, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->y1()Z

    move-result v2

    sget-object v0, Lcom/vega/edit/image/view/edits/crop/AIExpandLoadingTexts;->a:Lcom/vega/edit/image/view/edits/crop/AIExpandLoadingTexts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/view/edits/crop/AIExpandLoadingTexts;->a()[Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->B:Lcom/vega/ui/AIFunctionLoadingViewV2;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/vega/ui/AIFunctionLoadingViewV2;->p:Z

    if-ne v0, v1, :cond_4

    move-object v9, v3

    :cond_4
    new-array v1, v1, [Ljava/lang/Object;

    const/16 v0, 0x63

    invoke-static {v4, v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f120c04

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->c0:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    :cond_5
    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_expand"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$showAIExpandLoading$1;

    invoke-direct {v12, p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$showAIExpandLoading$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->B1(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    if-nez v2, :cond_1

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->h4(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0, v6}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->e4(Z)V

    goto :goto_1
.end method

.method public final e4(Z)V
    .locals 10

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->I6()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->o6(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->l4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->a4()V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->n:J

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v1, "begin"

    const-string v2, "image_expand_ai"

    const/4 v3, 0x0

    const/16 v9, 0x1fc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v9}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->c:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->l:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    const-string v0, "generateOutPainting[ImageAIExpandFragment]"

    invoke-virtual {v1, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->p6(Ljava/lang/String;)V

    return-void
.end method

.method public final f4()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->z1()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_expand"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    return-object v0
.end method

.method public final h4(Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "ai_expand"

    const-string v3, "image_expand_ai"

    const-string v4, "edit"

    const/4 v5, 0x0

    const/16 v8, 0x1f0

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091866

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/edit/image/utils/GradientBackgroundDrawable;-><init>([I[FF)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f092165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->a:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->s2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_1
    iget-object v6, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    const/16 v0, 0xc

    invoke-static {v6, v4, v1, v5, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    const v0, 0x7f092f72

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->k:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092f73

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->l:Landroid/widget/ImageView;

    const v0, 0x7f092f74

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v5}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->k4(Z)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$initView$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_5

    new-instance v2, LX/1HZ;

    invoke-direct {v2, p0}, LX/1HZ;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, LX/1Hb;

    invoke-direct {v0, p0}, LX/1Hb;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->p:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, LX/1Ha;

    invoke-direct {v0, p0}, LX/1Ha;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1HY;

    invoke-direct {v0, p0}, LX/1HY;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->w6()Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->i:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->d1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :array_0
    .array-data 4
        -0xa82a01
        -0xcb2408
        -0xff1e14
        -0xff1a25
        -0xe71639
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j4(IJZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v4, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final k4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    :goto_1
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    const-string v0, "#33DEE3F7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final l4()Z
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->z6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f122282

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->A6()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f122295

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->H6()V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->w6()Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->i:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->f4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->a4()V

    :cond_1
    return-void
.end method
