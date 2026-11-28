.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;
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
    c = "com.vega.cutsameedit.biz.edit.video.BaseTemplateVideoEditor$replaceFreezeVideo$2"
    f = "BaseTemplateVideoEditor.kt"
    i = {}
    l = {
        0x312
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

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZLkotlin/coroutines/Continuation;)V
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
            "ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->u:Ljava/lang/String;

    iput p5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->v:I

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->w:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->x:Z

    iput-boolean p8, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->y:Z

    iput-boolean p9, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->z:Z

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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->u:Ljava/lang/String;

    iget v5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->v:I

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->w:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->x:Z

    iget-boolean v8, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->y:Z

    iget-boolean v9, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->z:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZLkotlin/coroutines/Continuation;)V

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
    .locals 29

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, p0

    iget v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->q:I

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v12, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->h0()V

    :goto_0
    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->x0()V

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->s0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v4

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    check-cast v4, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-boolean v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->s0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    :cond_1
    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;->w()V

    :cond_2
    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/aistory/AiStoryComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aistory/AiStoryComponent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aistory/AiStoryComponent;->v()V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v11

    :cond_4
    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->i0(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v1, "template_editor_TemplateVideoEditor"

    const-string v0, "replaceFreezeVideo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v16

    iget-object v15, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v10, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->t:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->u:Ljava/lang/String;

    iget v8, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->v:I

    iget-object v7, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->w:Ljava/lang/String;

    iget-boolean v6, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->x:Z

    iget-boolean v5, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->y:Z

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2$1;

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2$2;

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2$3;

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2$3;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2$4;

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-direct {v1, v0, v11}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2$4;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

    iput v12, v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;->q:I

    move-object/from16 v28, v14

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move/from16 v23, v5

    move/from16 v22, v6

    move-object/from16 v21, v7

    move/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v28}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->J6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_0

    return-object v13

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
