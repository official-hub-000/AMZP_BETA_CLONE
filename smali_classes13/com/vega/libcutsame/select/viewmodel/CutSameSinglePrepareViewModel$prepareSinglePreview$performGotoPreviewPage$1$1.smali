.class public final Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        ">;",
        "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

.field public final synthetic f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

.field public final synthetic g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iput-object p3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1;->g:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1;->h:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v9, p4

    move-object/from16 v7, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v7, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    check-cast v9, Ljava/util/List;

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v2, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;

    iget-object v4, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    iget-object v5, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v6, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1;->g:Ljava/lang/ref/WeakReference;

    iget-object v8, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1;->h:Lkotlin/jvm/functions/Function3;

    invoke-direct/range {v2 .. v10}, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;-><init>(ILcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/ref/WeakReference;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v2

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
