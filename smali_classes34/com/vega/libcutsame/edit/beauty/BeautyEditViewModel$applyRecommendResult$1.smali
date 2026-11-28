.class public final Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->n6(Ljava/util/List;Lcom/vega/edit/base/functionassistant/api/RecommendResponse;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.beauty.BeautyEditViewModel"
    f = "BeautyEditViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x74,
        0xc1
    }
    m = "applyRecommendResult"
    n = {
        "materialFeatureList",
        "recommendResponse",
        "onReport",
        "session",
        "onReport"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/functions/Function2;

.field public t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->v:Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->w:I

    iget-object v1, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->v:Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->n6(Ljava/util/List;Lcom/vega/edit/base/functionassistant/api/RecommendResponse;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
