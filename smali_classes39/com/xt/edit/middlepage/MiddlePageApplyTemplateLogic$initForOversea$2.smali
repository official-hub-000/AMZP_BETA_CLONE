.class public final Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->f()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->q(Ljava/lang/Integer;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isApplyTemplateFinish editMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->d()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MiddlePageApplyTemplateLogic"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->d()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    const-string v0, "limitLayerSelect for MIDDLE_PAGE EditMode"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->f()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->k()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->f()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->r()V

    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iget-boolean v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->w:Z

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->x:I

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->D:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iget v0, v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->x:I

    invoke-interface {v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;->a(I)V

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    const/4 v0, -0x1

    iput v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->x:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->w:Z

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v3, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/PictureLayer;

    if-eqz v0, :cond_3

    :goto_0
    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v2, :cond_4

    iget-object v1, v3, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->i:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    if-eqz v1, :cond_7

    :goto_1
    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->o(I)V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->o:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    if-eqz v0, :cond_6

    move-object v4, v0

    :goto_2
    invoke-interface {v4}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;->k()V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$2;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->h()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v0, "middlePageFilterFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v0, "replaceImageLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_8
    move-object v2, v4

    goto :goto_0
.end method
