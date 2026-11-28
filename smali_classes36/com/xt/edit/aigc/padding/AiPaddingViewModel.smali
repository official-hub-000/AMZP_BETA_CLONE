.class public final Lcom/xt/edit/aigc/padding/AiPaddingViewModel;
.super Landroidx/lifecycle/ViewModel;

# interfaces
.implements Lcom/xt/retouch/lib/log/LogTag;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/aigc/padding/AiPaddingViewModel$Companion;,
        Lcom/xt/edit/aigc/padding/AiPaddingViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final A:Lcom/xt/edit/aigc/padding/AiPaddingViewModel$Companion;

.field public static B:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingParams;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static C:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingParams;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/xt/edit/aigc/padding/AiPaddingBrushState;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

.field public n:Ljava/lang/Integer;

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

.field public r:Lorg/json/JSONObject;

.field public s:Landroid/graphics/Bitmap;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            "Lcom/xt/edit/aigc/padding/AdjustValueData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->A:Lcom/xt/edit/aigc/padding/AiPaddingViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/api/IEffectProvider;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingBrushState;->a:Lcom/xt/edit/aigc/padding/AiPaddingBrushState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->e:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$cutoutModelStateFlow$1;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$cutoutModelStateFlow$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->h:Lkotlinx/coroutines/flow/Flow;

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->j:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->p:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->r:Lorg/json/JSONObject;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$aiPaddingParams$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$aiPaddingParams$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->t:Lkotlin/Lazy;

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->v:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$enableLocalCutout$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$enableLocalCutout$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$feedbackLynxScheme$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$feedbackLynxScheme$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->y:Lkotlin/Lazy;

    new-instance v1, Ljava/util/EnumMap;

    const-class v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$1;

    invoke-direct {v6, p0, v4}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final k6(ZLcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;

    if-eqz v0, :cond_6

    move-object v4, p6

    check-cast v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;

    iget v2, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->v:I

    :goto_0
    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->v:I

    const/4 v7, 0x0

    const-string v3, "AiPaddingFragment"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_7

    iget-boolean p1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->q:Z

    iget-object p5, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->s:Lkotlin/jvm/functions/Function3;

    iget-object p3, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->r:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->getCutoutBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "doIntelligentCutout set value"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    sget-object v0, Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;->b:Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;-><init>(Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;)V

    iget v0, p3, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p5, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    const/4 v7, 0x1

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doIntelligentCutout, isBackground = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->q6(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p2, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    iput-object p3, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->r:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    iput-object p5, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->s:Lkotlin/jvm/functions/Function3;

    iput-boolean p1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->q:Z

    iput v2, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->v:I

    invoke-virtual {p3, v1, v0, p4, v4}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->p6(Landroid/graphics/Bitmap;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    new-instance v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;

    invoke-direct {v4, p0, p6}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Lcom/xt/edit/aigc/padding/AdjustValueData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AdjustValueData;

    return-object v0
.end method

.method public final m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AiPaddingParams;

    return-object v0
.end method

.method public final n6(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutMaskAndResultData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$1;

    iget v2, v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v3, v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, p1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$1;

    invoke-direct {v6, p0, p2}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o6(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutResult$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutResult$1;

    iget v2, v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutResult$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutResult$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutResult$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutResult$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v3, v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutResult$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutResult$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, p1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutResult$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutResult$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutResult$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutResult$1;

    invoke-direct {v6, p0, p2}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutResult$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Ljava/lang/Integer;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->c()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/edit/aigc/padding/AbilityConfig;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AbilityConfig;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/xt/edit/aigc/padding/AbilityConfig;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AbilityConfig;->a()Lcom/xt/edit/aigc/padding/DefaultParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/DefaultParams;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final q6(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;)Landroid/graphics/Bitmap;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->s:Landroid/graphics/Bitmap;

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getPictureLayerOutputBitmap ==> isRcycled:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getPictureLayerOutputBitmap ==> from cache"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/xt/edit/EditActivityViewModel;->T6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-static {p0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getPictureLayerOutputBitmap ==> from layer export"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    invoke-virtual {p2, v5}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->C6(Z)V

    :goto_2
    invoke-virtual {p2}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    const/16 v0, 0x1000

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->f(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->s:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {p2, v4}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->C6(Z)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_0
.end method

.method public final r6(Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->e:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initCutoutModels, cutoutModelState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", initBachState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1;

    invoke-direct {v8, p0, v7}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-nez v4, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-nez v4, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final s6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->c()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/edit/aigc/padding/AbilityConfig;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AbilityConfig;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/xt/edit/aigc/padding/AbilityConfig;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AbilityConfig;->b()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_1
    return v4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->d()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1
.end method

.method public final t6(ZLcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingParams;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;

    if-eqz v0, :cond_19

    move-object v8, v3

    check-cast v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;

    iget v2, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;->u:I

    :goto_0
    iget-object v7, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;->u:I

    const/4 v1, 0x2

    const/4 v6, 0x1

    const-string v5, ""

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_a

    if-ne v0, v1, :cond_1a

    iget-object v4, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingParams;

    iget-object v3, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;->q:Lcom/xt/edit/aigc/padding/AiPaddingParams;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;

    new-instance v2, Lcom/xt/edit/aigc/padding/MainSubjectMask;

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_2
    const/4 v0, 0x0

    invoke-direct {v2, v5, v0, v1, v0}, Lcom/xt/edit/aigc/padding/MainSubjectMask;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->I(Lcom/xt/edit/aigc/padding/MainSubjectMask;)V

    :cond_1
    :goto_3
    return-object v3

    :cond_2
    move-object v5, v0

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->a()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v3

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    invoke-virtual {p0, v7, v9}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->q6(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->z(Ljava/lang/Boolean;)V

    if-eqz v4, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-static {v0}, Lcom/xt/retouch/util/PathUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v11, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10, v0}, Lcom/xt/retouch/util/BitmapInfo;->c(Landroid/graphics/Bitmap;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v5

    :cond_5
    :goto_4
    invoke-virtual {v3, v12}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->G(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->N(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->H(Ljava/lang/Integer;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->F(Ljava/lang/Integer;)V

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "prepareSaveAiPaddingParams, output width: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->n()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->m()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v4, 0x64

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    move-object v12, v5

    goto :goto_4

    :pswitch_0
    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->r()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v3, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;->q:Lcom/xt/edit/aigc/padding/AiPaddingParams;

    iput-object v3, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingParams;

    iput v6, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;->u:I

    invoke-virtual {p0, v9, v8}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->n6(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_9

    return-object v2

    :cond_9
    move-object v4, v3

    goto :goto_7

    :cond_a
    iget-object v4, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingParams;

    iget-object v3, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;->q:Lcom/xt/edit/aigc/padding/AiPaddingParams;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v7, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutMaskAndResultData;

    new-instance v2, Lcom/xt/edit/aigc/padding/MainSubjectMask;

    if-eqz v7, :cond_b

    iget-object v1, v7, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutMaskAndResultData;->b:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v5

    if-eqz v7, :cond_d

    :cond_c
    iget-object v0, v7, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutMaskAndResultData;->c:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    :goto_8
    invoke-direct {v2, v1, v5}, Lcom/xt/edit/aigc/padding/MainSubjectMask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->I(Lcom/xt/edit/aigc/padding/MainSubjectMask;)V

    goto/16 :goto_3

    :cond_e
    move-object v5, v0

    goto :goto_8

    :cond_f
    iput-object v3, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;->q:Lcom/xt/edit/aigc/padding/AiPaddingParams;

    iput-object v3, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingParams;

    iput v1, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;->u:I

    invoke-virtual {p0, v9, v8}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->o6(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_10

    return-object v2

    :cond_10
    move-object v4, v3

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v7}, Lcom/xt/edit/EditActivityViewModel;->c7()Landroid/util/Size;

    move-result-object v14

    iget-object v0, v7, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_17

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v4, 0x1

    if-gez v4, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_11
    check-cast v2, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    iget-object v0, v7, Lcom/xt/edit/EditActivityViewModel;->I1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_16

    :cond_12
    const/4 v5, 0x0

    :goto_a
    sget-object v11, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;->a:Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding$Companion;

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a(II)Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_15

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Integer;

    iget v0, v10, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v9

    iget v0, v10, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    iget v0, v10, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_b
    iget-object v10, v2, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->c:[Landroid/graphics/PointF;

    if-eqz v10, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, v10

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v10

    :goto_c
    if-ge v9, v1, :cond_14

    aget-object v11, v10, v9

    iget v0, v11, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v11, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    :cond_14
    new-instance v0, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;

    invoke-direct {v0, v4, v2, v5}, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v12

    const/4 v9, 0x0

    const/4 v1, 0x2

    goto/16 :goto_9

    :cond_15
    const/4 v4, 0x0

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v4, v0, :cond_12

    const/4 v5, 0x1

    goto :goto_a

    :cond_17
    const/4 v8, 0x0

    :cond_18
    invoke-virtual {v3, v8}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->D(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_2
    new-instance v1, Lcom/xt/edit/aigc/padding/ExploreMoreItem;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->p:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v1, v0}, Lcom/xt/edit/aigc/padding/ExploreMoreItem;-><init>(F)V

    invoke-virtual {v3, v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->C(Lcom/xt/edit/aigc/padding/ExploreMoreItem;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->i:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    check-cast v1, Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/edit/aigc/padding/AdjustValueData;

    if-eqz v6, :cond_1

    new-instance v5, Lcom/xt/edit/aigc/padding/RoleImage;

    iget v0, v6, Lcom/xt/edit/aigc/padding/AdjustValueData;->b:I

    int-to-float v2, v0

    int-to-float v1, v4

    div-float/2addr v2, v1

    iget v0, v6, Lcom/xt/edit/aigc/padding/AdjustValueData;->c:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-direct {v5, v2, v0}, Lcom/xt/edit/aigc/padding/RoleImage;-><init>(FF)V

    invoke-virtual {v3, v5}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->L(Lcom/xt/edit/aigc/padding/RoleImage;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->j:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    check-cast v1, Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AdjustValueData;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/xt/edit/aigc/padding/PictureStyle;

    iget v0, v0, Lcom/xt/edit/aigc/padding/AdjustValueData;->a:I

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-direct {v2, v1}, Lcom/xt/edit/aigc/padding/PictureStyle;-><init>(F)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->J(Lcom/xt/edit/aigc/padding/PictureStyle;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->k:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    check-cast v1, Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AdjustValueData;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/xt/edit/aigc/padding/Stroke;

    iget v0, v0, Lcom/xt/edit/aigc/padding/AdjustValueData;->a:I

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-direct {v2, v1}, Lcom/xt/edit/aigc/padding/Stroke;-><init>(F)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->M(Lcom/xt/edit/aigc/padding/Stroke;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->l:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    check-cast v1, Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AdjustValueData;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/xt/edit/aigc/padding/Depth;

    iget v0, v0, Lcom/xt/edit/aigc/padding/AdjustValueData;->a:I

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-direct {v2, v1}, Lcom/xt/edit/aigc/padding/Depth;-><init>(F)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->B(Lcom/xt/edit/aigc/padding/Depth;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->m:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    check-cast v1, Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AdjustValueData;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/xt/edit/aigc/padding/Pose;

    iget v0, v0, Lcom/xt/edit/aigc/padding/AdjustValueData;->a:I

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-direct {v2, v1}, Lcom/xt/edit/aigc/padding/Pose;-><init>(F)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->K(Lcom/xt/edit/aigc/padding/Pose;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->n:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    check-cast v1, Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AdjustValueData;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/xt/edit/aigc/padding/ImageContent;

    iget v0, v0, Lcom/xt/edit/aigc/padding/AdjustValueData;->a:I

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-direct {v2, v1}, Lcom/xt/edit/aigc/padding/ImageContent;-><init>(F)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->E(Lcom/xt/edit/aigc/padding/ImageContent;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->o:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    check-cast v1, Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AdjustValueData;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/xt/edit/aigc/padding/BaseImage;

    iget v0, v0, Lcom/xt/edit/aigc/padding/AdjustValueData;->a:I

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-direct {v2, v1}, Lcom/xt/edit/aigc/padding/BaseImage;-><init>(F)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->A(Lcom/xt/edit/aigc/padding/BaseImage;)V

    goto/16 :goto_3

    :cond_19
    new-instance v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;

    invoke-direct {v8, p0, v3}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$prepareSaveAiPaddingParams$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->w:Z

    return-void
.end method

.method public final v6(F)V
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/16 v2, 0x14

    int-to-float v0, v2

    mul-float/2addr p1, v0

    float-to-int v1, p1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
