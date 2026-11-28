.class public final Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.viewmodel.VideoEditViewModel$updateCutSameDataLists$2"
    f = "VideoEditViewModel.kt"
    i = {}
    l = {
        0x11c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZZZLkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->r:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->w:Ljava/lang/String;

    iput p7, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->x:I

    iput-object p8, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->y:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->z:Z

    iput-boolean p10, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->A:Z

    iput-boolean p11, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->B:Z

    iput-boolean p12, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->C:Z

    iput-boolean p13, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->D:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->E:Z

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->r:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->t:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->u:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->v:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->w:Ljava/lang/String;

    iget v8, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->x:I

    iget-object v9, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->y:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->z:Z

    iget-boolean v11, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->A:Z

    iget-boolean v12, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->B:Z

    iget-boolean v13, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->C:Z

    iget-boolean v14, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->D:Z

    iget-boolean v15, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->E:Z

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;-><init>(Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZZZLkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v3, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->q:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_3

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->D:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->r:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    iget-boolean v2, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->E:Z

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->m6(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;ZI)V

    :cond_1
    iget-object v0, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->r:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->r:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    iget-object v5, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->t:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->u:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->v:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->w:Ljava/lang/String;

    iget v10, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->x:I

    iget-object v11, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->y:Ljava/lang/String;

    iget-boolean v12, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->z:Z

    iget-boolean v15, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->A:Z

    const/4 v14, 0x0

    iget-boolean v2, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v3, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->C:Z

    const/4 v2, 0x1

    const v21, 0x9700

    iput v2, v1, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataLists$2;->q:I

    const/4 v13, 0x0

    move/from16 v16, v14

    move/from16 v18, v3

    move/from16 v19, v14

    move-object/from16 v20, v1

    invoke-static/range {v4 .. v21}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->T6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
