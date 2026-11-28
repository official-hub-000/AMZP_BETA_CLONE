.class public final Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

.field public c:Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

.field public d:Lcom/vega/edit/base/action/MaskResourceParams;

.field public e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public f:Z

.field public g:Ljava/lang/Float;

.field public h:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->b:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->f:Z

    sget-object v0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;->b:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->h:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, p0}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->h:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    sget-object v0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;->a:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[State("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->h:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoQualityCompareFunction"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(F)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v7, v3, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->b()Z

    move-result v0

    move/from16 v2, p1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->d:Lcom/vega/edit/base/action/MaskResourceParams;

    if-eqz v0, :cond_0

    if-nez v7, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update pendingCenterX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->c(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->g:Ljava/lang/Float;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->g:Ljava/lang/Float;

    sget-object v4, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v5, v3, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a:Lcom/vega/container/session/core/ISession;

    sget-object v6, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$updatePreviewCenterX$1;->e:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$updatePreviewCenterX$1;

    const/4 v9, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v8, 0x0

    const-string v1, "ARG_IGNORE_ACTION"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x3f78

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v8

    invoke-static/range {v4 .. v20}, Lcom/vega/edit/VideoActionDispatcher;->e(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/base/action/MaskResourceParams;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/Map;I)V

    return-void
.end method
