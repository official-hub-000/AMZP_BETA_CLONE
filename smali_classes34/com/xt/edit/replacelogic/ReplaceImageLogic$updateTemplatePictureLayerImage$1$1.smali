.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;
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
.field public final synthetic e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ILjava/lang/String;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            "I",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->f:I

    iput-object p3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->h:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->i:Z

    iput-object p6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->k()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->s2()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->j()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->f:I

    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateDataContainer;->x(I)Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->t:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v11

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->g()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s4(I)V

    invoke-virtual {v3}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v0

    :goto_3
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_4
    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getIntelligentCutout()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->j()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/ITemplateDataContainer;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    new-instance v6, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;

    iget-object v8, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->h:Landroid/content/Context;

    iget-object v9, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->g:Ljava/lang/String;

    iget v10, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->f:I

    iget-boolean v12, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->i:Z

    iget-object v13, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->j:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v6 .. v13}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Landroid/content/Context;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v4, v5, v1, v6}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->q(ZZZLkotlin/jvm/functions/Function3;)V

    iget-object v5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->g:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/BitmapUtil;->p(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->m:Lcom/xt/retouch/report/api/IPhotoImportReport;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_5
    invoke-interface {v2, v1, v4}, Lcom/xt/retouch/report/api/IPhotoImportReport;->f(ILjava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->g()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/xt/edit/EditActivityViewModel;->A7(Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "photoImportReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_6
    const-string v0, "backgroundScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_1

    :cond_7
    move-object v6, v2

    goto/16 :goto_0
.end method
