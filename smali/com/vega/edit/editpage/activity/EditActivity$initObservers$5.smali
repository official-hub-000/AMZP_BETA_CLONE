.class public final Lcom/vega/edit/editpage/activity/EditActivity$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/EditActivity;->X2()V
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
.field public final synthetic e:Lcom/vega/edit/editpage/activity/EditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/EditActivity;->y3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->N3()Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/EditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publish"

    invoke-static {v4, v0}, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->n6(Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->d()Lcom/lemon/lv/editor/proxy/IPublishProxy;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IPublishProxy;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/core/bean/CheckAITemplateResult;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/core/bean/CheckAITemplateResult;->a:Z

    if-nez v0, :cond_1

    iget-object v2, v1, Lcom/vega/core/bean/CheckAITemplateResult;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v1}, Lcom/vega/core/bean/CheckAITemplateResult;->a()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->g:Z

    sget-object v2, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    iget-object v1, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->j(Lcom/vega/edit/base/utils/ExportTemplateUtil;Lcom/vega/container/session/core/ISession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->f:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->r()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->c:Z

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->f:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->d()V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->f:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->d()V

    goto :goto_0
.end method
