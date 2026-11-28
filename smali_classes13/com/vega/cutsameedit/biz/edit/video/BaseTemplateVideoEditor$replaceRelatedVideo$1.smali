.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->I0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.cutsameedit.biz.edit.video.BaseTemplateVideoEditor$replaceRelatedVideo$1"
    f = "BaseTemplateVideoEditor.kt"
    i = {}
    l = {
        0x47d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->u:Ljava/lang/String;

    iput p5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->v:I

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->x:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->y:Z

    iput-boolean p9, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->z:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->u:Ljava/lang/String;

    iget v5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->v:I

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->x:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->y:Z

    iget-boolean v9, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->z:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 31

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v9, p0

    iget v1, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->h0()V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f12047c

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->P0()V

    :goto_0
    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->x0()V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->s0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v4

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    check-cast v4, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->s0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;->w()V

    :cond_1
    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/aistory/AiStoryComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aistory/AiStoryComponent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aistory/AiStoryComponent;->v()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->i0(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v16

    iget-object v15, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v12, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->t:Ljava/lang/String;

    iget-object v11, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->u:Ljava/lang/String;

    iget v10, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->v:I

    iget-object v8, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->w:Ljava/lang/String;

    iget-object v7, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->x:Ljava/lang/String;

    iget-boolean v6, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->y:Z

    iget-boolean v5, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->z:Z

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1$result$1;

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1$result$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1$result$2;

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1$result$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1$result$3;

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    const/4 v14, 0x0

    invoke-direct {v2, v0, v14}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1$result$3;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1$result$4;

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-direct {v1, v0, v14}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1$result$4;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    iput v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;->q:I

    const/16 v25, 0x1

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v26, v4

    move/from16 v24, v5

    move/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v30}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->L6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_0

    return-object v13

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
