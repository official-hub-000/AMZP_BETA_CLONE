.class public final Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;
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
.field public final synthetic e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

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

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iput-object p3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->g:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->i:Z

    iput-boolean p6, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->j:Z

    iput-object p7, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->l:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v7, p3

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v3, Ljava/lang/String;

    check-cast v7, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    check-cast v9, Ljava/util/List;

    check-cast v10, Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v16

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v17

    const/4 v15, 0x0

    new-instance v1, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2$1;

    iget-object v4, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    iget-object v5, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v6, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->g:Ljava/lang/ref/WeakReference;

    iget-object v8, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->i:Z

    iget-boolean v12, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->j:Z

    iget-object v13, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->k:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;->l:Ljava/lang/String;

    invoke-direct/range {v1 .. v15}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2$1;-><init>(ILjava/lang/String;Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/ref/WeakReference;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x2

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
