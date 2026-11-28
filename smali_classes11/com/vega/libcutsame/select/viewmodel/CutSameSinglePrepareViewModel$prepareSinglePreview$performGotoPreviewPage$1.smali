.class public final Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

.field public final synthetic f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function3;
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
.method public constructor <init>(Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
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

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iput-object p3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;->i:Ljava/lang/Long;

    iput-object p6, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;->j:Ljava/lang/ref/WeakReference;

    iput-object p7, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;->k:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->set_current_draft_path(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    iget-object v5, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v10, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;->g:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;->h:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;->i:Ljava/lang/Long;

    new-instance v3, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1;

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;->j:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1;->k:Lkotlin/jvm/functions/Function3;

    invoke-direct {v3, v4, v5, v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function3;)V

    iget v0, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->d:I

    iget-object v1, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->c:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v1, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v1, :cond_1

    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v0, v5, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v5}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->s6()Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    move-result-object v13

    invoke-virtual {v5}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->P6()Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    move-result-object v14

    iget-object v0, v5, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->X:Ljava/lang/String;

    move-object v5, v7

    const/16 v18, 0x0

    const v25, 0x7fc00

    move-object/from16 v17, v6

    move/from16 v19, v12

    move/from16 v20, v12

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v24, v12

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v25}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V

    new-instance v6, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$startPrepare$1;

    invoke-direct {v6, v2, v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$startPrepare$1;-><init>(ILcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;)V

    new-instance v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$startPrepare$2;

    invoke-direct {v0, v2, v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$startPrepare$2;-><init>(ILcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;)V

    invoke-interface {v1, v5, v6, v0, v3}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->prepareCompose(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
