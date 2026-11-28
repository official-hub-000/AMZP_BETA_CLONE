.class public final Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->d(Ljava/lang/String;Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AIGCMaterialInfo;

.field public final synthetic g:Lcom/vega/middlebridge/swig/AIGCBachInfo;

.field public final synthetic h:Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

.field public final synthetic i:Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;

.field public final synthetic j:Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/middlebridge/swig/AIGCMaterialInfo;Lcom/vega/middlebridge/swig/AIGCBachInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;->f:Lcom/vega/middlebridge/swig/AIGCMaterialInfo;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;->g:Lcom/vega/middlebridge/swig/AIGCBachInfo;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;->h:Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;->i:Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;->j:Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;->f:Lcom/vega/middlebridge/swig/AIGCMaterialInfo;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;->g:Lcom/vega/middlebridge/swig/AIGCBachInfo;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;->h:Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;->i:Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;->j:Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;

    nop

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->a()V

    invoke-static {v3}, Lcom/vega/middlebridge/swig/DoubleProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static {v2}, Lcom/vega/middlebridge/swig/DetectFrameDoneCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;)V

    invoke-static {v1}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V

    goto :goto_0
.end method
