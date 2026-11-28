.class public final Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/component/biz/quality/IImageAutoEnhanceTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->b:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->c:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p7, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p8, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->k:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$actionDispatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$actionDispatcher$2;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$featureUseFunction$2;->e:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$featureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/util/List;Z)V
    .locals 15

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "auto_enhance"

    const-string v3, "image_enhance"

    const/4 v4, 0x0

    const-string v6, ","

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$reportImageEditAutoEnhance$1;->e:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$reportImageEditAutoEnhance$1;

    const/16 v11, 0x1e

    move-object/from16 v5, p4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v14, 0x1ce8

    move-object/from16 v1, p3

    move/from16 v10, p5

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_auto_enhance_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "enhance"

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    return-void
.end method

.method public final cancel()V
    .locals 12

    const-string v3, "cancel"

    :try_start_0
    const-string v0, "ImageAutoEnhanceTaskV2"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p0

    iget-object v0, v6, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v2, ""

    if-nez v4, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v6, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->n:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v5, v0, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, v6, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->b:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->d()V

    :cond_3
    sget-object v1, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion;

    iget-object v0, v6, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;->e0:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Companion;

    iget-object v0, v6, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Companion;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v1, v6, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v6, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/Object;

    const-string v9, "cancel"

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v6 .. v11}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->a(JLjava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final start()Lkotlinx/coroutines/Job;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->n:Lkotlinx/coroutines/Job;

    return-object v0
.end method
