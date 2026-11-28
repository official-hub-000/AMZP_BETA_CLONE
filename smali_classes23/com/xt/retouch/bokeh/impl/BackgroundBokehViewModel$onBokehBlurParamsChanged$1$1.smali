.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/xt/retouch/painter/model/BokehParams;

.field public final synthetic g:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

.field public final synthetic h:Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

.field public final synthetic i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;


# direct methods
.method public constructor <init>(JLcom/xt/retouch/painter/model/BokehParams;Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;)V
    .locals 1

    iput-wide p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->e:J

    iput-object p3, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->f:Lcom/xt/retouch/painter/model/BokehParams;

    iput-object p4, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->g:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iput-object p5, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->h:Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

    iput-object p6, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->e:J

    sub-long/2addr v9, v1

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->f:Lcom/xt/retouch/painter/model/BokehParams;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/BokehParams;->getBokehData()Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/BokehData;->getBlur_degree()I

    move-result v2

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->h:Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->A0()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v4, v2

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v4, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v4, v1

    float-to-int v2, v4

    sget-object v5, Lcom/xt/edit/api/ai/AiReport;->a:Lcom/xt/edit/api/ai/AiReport;

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->g:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v4

    new-instance v6, Lcom/xt/edit/api/ai/AiFunctionReportParams;

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->h:Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "success"

    sget-object v11, Lcom/xt/edit/api/ai/AiScene;->c:Lcom/xt/edit/api/ai/AiScene;

    const/4 v12, 0x0

    const/16 v14, 0x70

    move-object v13, v12

    invoke-direct/range {v6 .. v14}, Lcom/xt/edit/api/ai/AiFunctionReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lcom/xt/edit/api/ai/AiReport;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/edit/api/ai/AiFunctionReportParams;)V

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->g:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v11

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->h:Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->d0()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->g:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget-object v15, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->k:Landroid/util/Size;

    if-nez v15, :cond_0

    new-instance v15, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v15, v1, v1}, Landroid/util/Size;-><init>(II)V

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->g:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->n6()Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    move-result-object v1

    iget-boolean v4, v1, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->f:Z

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->f:Lcom/xt/retouch/painter/model/BokehParams;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/BokehParams;->getBokehData()Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/BokehData;->getFocusMode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v1, -0x75b3c053

    if-eq v6, v1, :cond_5

    const v1, -0xc0b1289

    if-eq v6, v1, :cond_3

    const v1, 0x45978d52

    if-eq v6, v1, :cond_2

    :cond_1
    :goto_0
    move-wide v13, v9

    move/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v16, v4

    invoke-interface/range {v11 .. v18}, Lcom/xt/edit/api/IEditReport;->z7(Ljava/lang/String;JLandroid/util/Size;ZILjava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->g:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1$1;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1;->i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1$1$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "AutoDetect"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v3, "auto_detect"

    goto :goto_0

    :cond_3
    const-string v1, "UserMask"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v3, "user_mask"

    goto :goto_0

    :cond_5
    const-string v1, "UserFocus"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const-string v3, "user_focus"

    goto :goto_0
.end method
