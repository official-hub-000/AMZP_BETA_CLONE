.class public final Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$Companion;
    }
.end annotation


# instance fields
.field public A:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

.field public B:Lcom/xt/edit/api/router/IOrgCutoutRouter;

.field public C:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public F:Z

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$imageDraftSaveCallback$1;

.field public final L:Lkotlin/Lazy;

.field public a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

.field public b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public c:Lcom/example/template/api/IntelligentMaskHelper;

.field public d:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public e:Lcom/xt/retouch/config/api/IConfigManager;

.field public f:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

.field public final g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public h:Lcom/xt/retouch/report/api/IAppEventReport;

.field public i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

.field public j:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/retouch/effect/api/ICutoutMask;

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/graphics/Bitmap;

.field public o:Z

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public r:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final s:Lkotlin/Lazy;

.field public t:I

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

.field public final z:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->m:Ljava/util/Set;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$workDispatcher$2;->e:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$workDispatcher$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->s:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;->a:Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x:Z

    new-instance v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iput-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->z:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$aiBackgroundABTestConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$aiBackgroundABTestConfig$2;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$aiBackgroundMixConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$aiBackgroundMixConfig$2;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->E:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->G:I

    iput-boolean v2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->I:Z

    new-instance v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$imageDraftSaveCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$imageDraftSaveCallback$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->K:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$imageDraftSaveCallback$1;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preloadCutoutSwitch$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preloadCutoutSwitch$2;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->L:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A6()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->d:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6()Lcom/xt/retouch/edit/base/api/ILayerFrame;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->r6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    return-object v0
.end method

.method public final C6(Ljava/lang/String;Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;Lcom/xt/retouch/util/TimeScale;Lkotlin/jvm/functions/Function3;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;",
            "Lcom/xt/retouch/util/TimeScale;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/xt/retouch/util/TimeScale;->c()V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    const-string v1, ""

    move-object v5, p1

    if-eqz v2, :cond_2

    sget-object v0, Lcom/xt/edit/api/ai/AiReport;->a:Lcom/xt/edit/api/ai/AiReport;

    new-instance v3, Lcom/xt/edit/api/ai/AiFunctionReportParams;

    const-string v4, ""

    invoke-virtual {p3}, Lcom/xt/retouch/util/TimeScale;->a()J

    move-result-wide v6

    sget-object v8, Lcom/xt/edit/api/ai/AiScene;->r:Lcom/xt/edit/api/ai/AiScene;

    const-string v9, "ai_background_apply"

    if-eqz p2, :cond_0

    iget-object v10, p2, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->c:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v1

    :cond_1
    const/16 v11, 0x40

    invoke-direct/range {v3 .. v11}, Lcom/xt/edit/api/ai/AiFunctionReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/xt/edit/api/ai/AiReport;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/edit/api/ai/AiFunctionReportParams;)V

    :cond_2
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    iget v0, p2, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->b:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    xor-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D6(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;ZJLcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;Ljava/lang/String;)Z
    .locals 12

    const/4 v1, 0x1

    move-object/from16 v7, p5

    if-eqz v7, :cond_a

    iget v0, v7, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->b:I

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :goto_1
    if-eqz v7, :cond_0

    iget-object v8, v7, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->a:Landroid/graphics/Bitmap;

    :cond_0
    move-object v6, p0

    move-wide v10, p3

    if-eqz v5, :cond_2

    if-eqz v8, :cond_2

    move-object v9, p1

    invoke-virtual/range {v6 .. v11}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->L6(Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;J)V

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->H:Z

    sget-object v2, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v3, p6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v0}, Lcom/xt/retouch/util/BitmapUtil;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    iget-object v0, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->m:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    return v5

    :cond_2
    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->I:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->H:Z

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->w6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->I9()V

    iput-boolean v1, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->I:Z

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->H6()V

    :cond_3
    const-string v4, ""

    if-eqz p2, :cond_6

    const-string v1, "CANCEL"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    invoke-virtual {v6, v1, v2, v3, v4}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->I6(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v4, v0

    goto :goto_3

    :cond_6
    const-string v1, "FAIL"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    invoke-virtual {v6, v1, v2, v3, v4}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->I6(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v4, v0

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final E6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a:Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;

    sget-object v0, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->g:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->d(Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    const/4 v5, 0x0

    const-string v4, "fragmentCallback"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$handleUploadPhotoAgreement$confirm$1;

    invoke-direct {v2, p0, p1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$handleUploadPhotoAgreement$confirm$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$handleUploadPhotoAgreement$cancel$1;

    invoke-direct {v1, p0, p2}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$handleUploadPhotoAgreement$cancel$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v5}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->e()Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->e:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v3, v2, v1}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "show"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "legal_dialog"

    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->f(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->o:Z

    :goto_2
    return-void

    :cond_4
    invoke-static {v3, v2, v1}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->f(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_0
.end method

.method public final F6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/background/AiBackgroundMixConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/edit/api/background/AiBackgroundMixConfig;->getGroup()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/background/AiBackgroundMixConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/api/background/AiBackgroundMixConfig;->getGroup()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "v3"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final G6(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 7

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preApplyAIBackground, position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiBackgroundViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v5

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v6, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "item_name"

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v6, v0

    new-instance v2, Lkotlin/Pair;

    move-object v3, p2

    check-cast v3, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;->E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_album_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v6, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "item_album_name"

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "aibackground_item_click"

    invoke-virtual {v5, v0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->f(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->b:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->e()Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->e:Z

    if-eqz v0, :cond_1

    const-string v0, "ai_background"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    new-instance v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1;-><init>(ILcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/effect/api/IEffect;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->E6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v0, "business"

    goto :goto_0
.end method

.method public final H6()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->a0()V

    new-instance v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshLayersStatus$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshLayersStatus$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final I6(JLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fail_reason"

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ai_background_status"

    invoke-virtual {v4, v0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final J6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$requestAiBackground$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$requestAiBackground$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final K6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iput-object v3, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->q:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->l:Lcom/xt/retouch/effect/api/ICutoutMask;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutMask;->g0()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->o6()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->n:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_1
    new-instance v4, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    const/4 v6, 0x0

    const-string v7, "get bitmap fail"

    const/16 v9, 0x38

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->w6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const/16 v0, 0x400

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->E4(I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->n:Landroid/graphics/Bitmap;

    :cond_4
    new-instance v2, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;

    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-direct {v2, v4, p1, v1, v0}, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;ZI)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$requestBackground$2$1;

    invoke-direct {v9, p0, v2, v3, v5}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$requestBackground$2$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final L6(Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;J)V
    .locals 9

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->W4(Landroid/graphics/Bitmap;)I

    move-result v4

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->w6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->H1(IIILjava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "category name-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiBackgroundViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$showAIBackground$1;

    invoke-direct {v6, p0, v5}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$showAIBackground$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->H6()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "request ai background cost: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ApplyAiBackgroundCost"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->u6()Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "SUCCESS"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v6, v5, v0

    new-instance v6, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v6, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fail_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    new-instance v1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const-string v0, "log_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->f:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "file_size"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ai_background_status"

    invoke-direct {v3, v0, v1}, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;->b(Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final M6(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sceneFragmentCallback$1;)V
    .locals 11

    const-string v2, ""

    move-object v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    iput-object v7, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    new-instance v5, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    iget-object v9, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->e:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v4, 0x0

    if-eqz v9, :cond_3

    :goto_0
    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sceneFragmentCallback$1;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;)V

    iput-object v5, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->C:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->m6(Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F:Z

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->y6()Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/AbstractEffectProvider;

    iget-object v0, v0, Lcom/xt/retouch/effect/AbstractEffectProvider;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->j:Landroidx/lifecycle/LiveData;

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->y6()Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->f:Landroidx/lifecycle/LiveData;

    :goto_1
    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->J6()V

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->B6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->r6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->y:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->g:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->k:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$frameViewObserver$1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->U:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->r6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->F:Z

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->B6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->a()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$start$2;

    invoke-direct {v1, v6, v7}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$start$2;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;)V

    new-instance v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$start$3;

    invoke-direct {v0, v6, v7}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$start$3;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;)V

    invoke-virtual {v6, v1, v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->E6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->f(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->f:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    if-eqz v0, :cond_1

    move-object v4, v0

    :goto_2
    invoke-interface {v4}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->c()Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager;

    move-result-object v0

    iget-object v1, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->K:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$imageDraftSaveCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/api/ImageDraftSaveManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string v0, "imageDraftManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->y6()Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->k:Landroidx/lifecycle/LiveData;

    goto/16 :goto_1

    :cond_3
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    goto/16 :goto_0
.end method

.method public final k6()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->n:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iput-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->n:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->w6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->F1()V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->B6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    return-void
.end method

.method public final l6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v5, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iput-object v5, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->r:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cutout"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    sget-object v0, Lcom/xt/retouch/util/TimeScale;->d:Lcom/xt/retouch/util/TimeScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/TimeScale$Companion;->a()Lcom/xt/retouch/util/TimeScale;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$doRequestIntelligentMask$2$1$1;

    invoke-direct {v0, v5, p0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$doRequestIntelligentMask$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/util/TimeScale;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v9, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$requestIntelligentMask$1;

    invoke-direct {v9, p0, v0, v7}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$requestIntelligentMask$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doRequestIntelligentMask exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiBackgroundViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public final m6(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/background/AiBackgroundMixConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/api/background/AiBackgroundMixConfig;->getGroup()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final n6()V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->w6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->O4()V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v4

    iget v2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t:I

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->z:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->u6()Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;

    const-string v0, "enter_layer_adjust_category"

    invoke-direct {v1, v0}, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;->b(Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;->b:Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$enterAdjustRoom$1;

    invoke-direct {v7, p0, v6}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$enterAdjustRoom$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->B6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->r6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->r6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v6, v6}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->s(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final o6()V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->l:Lcom/xt/retouch/effect/api/ICutoutMask;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutMask;->g0()Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->W4(Landroid/graphics/Bitmap;)I

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    if-nez v0, :cond_2

    const-string v0, "fragmentCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->g()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->A6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->w6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainter;IIIILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->I:Z

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final p6(Z)V
    .locals 14

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exitAdjustRoom "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiBackgroundViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->B6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v4

    iget v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t:I

    const/16 v0, 0xc

    invoke-static {v4, v1, v3, v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v4, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->z:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v4, v3, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v7, v0, 0x1

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->w6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->x2(Z)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$exitAdjustRoom$1;

    const/4 v6, 0x0

    invoke-direct {v11, p0, v10}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$exitAdjustRoom$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_1

    if-eqz v7, :cond_1

    iput-object v10, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->n:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->a()V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->A:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->G:I

    invoke-virtual {p0, v0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->G6(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->u6()Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;

    new-instance v3, Lkotlin/Pair;

    if-eqz p1, :cond_2

    if-eqz v7, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_change"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "stay_layer_adjust_category"

    invoke-direct {v4, v0, v1}, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;->b(Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;->a:Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    if-nez v0, :cond_4

    const-string v0, "fragmentCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v6}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->e()Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->e:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    move-object v6, v0

    goto :goto_1

    :cond_5
    iget-object v1, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorKt;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v1, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->b:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->b:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorKt;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorKt;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v1, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->d:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->d:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorKt;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v1, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorKt;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    iget-object v1, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorKt;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    iget v1, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    invoke-static {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorKt;->b(FF)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    iget v1, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    iget v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-static {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorKt;->b(FF)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    iget v1, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    iget v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    invoke-static {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorKt;->b(FF)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    iget-object v1, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorKt;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2
.end method

.method public final q6(Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$exitRoom$1;

    invoke-direct {v4, p0, p2, p1, v3}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$exitRoom$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final r6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final s6(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/aibackground/impl/ConfigKt;->a:Lcom/xt/retouch/aibackground/impl/ConfigKt$NONE_ITEM$1;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    return-object v0
.end method

.method public final u6()Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    if-nez v0, :cond_0

    const-string v0, "fragmentCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->d()Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    move-result-object v0

    return-object v0
.end method

.method public final v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->C:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiBackgroundViewModelHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w6()Lcom/xt/retouch/painter/function/api/IPainter;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    return-object v0
.end method

.method public final x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiFuncServiceScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y6()Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->A6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->k()Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    move-result-object v0

    return-object v0
.end method

.method public final z6()I
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    const/4 v3, 0x0

    const-string v2, "fragmentCallback"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->g()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->k0()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v3}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->g()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_1
.end method
