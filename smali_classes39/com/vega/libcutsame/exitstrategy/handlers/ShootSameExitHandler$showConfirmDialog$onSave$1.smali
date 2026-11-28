.class public final Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;->q(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;

.field public final synthetic f:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;

    iput-object p2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;->f:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    iput-boolean p3, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;->g:Z

    iput-object p4, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;->f:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->o(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;->g:Z

    if-eqz v0, :cond_1

    sget-object v5, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    iget-object v4, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;

    invoke-virtual {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->i()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->r6()Z

    move-result v0

    const-string v6, "queue"

    const-string v7, "loading"

    if-eqz v0, :cond_4

    move-object v1, v6

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "save"

    const-string v5, "template_exit"

    invoke-static {v4, v0, v5, v1}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;

    iget-object v0, v0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;

    invoke-virtual {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->k(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/ILocalDraftService;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, Lcom/lemon/cloud/ILocalDraftService$DefaultImpls;->a(Lcom/lemon/cloud/ILocalDraftService;Ljava/lang/String;ZI)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v4

    new-instance v3, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;

    new-instance v2, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;

    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onSave$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;

    invoke-virtual {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->i()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-direct {v2, v1, v5, v6}, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;-><init>(Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;)V

    invoke-virtual {v4, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v6, v7

    goto :goto_2

    :cond_4
    move-object v1, v7

    goto :goto_0
.end method
