.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;

    iget-object v1, p1, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;->a:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckResult;

    sget-object v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckResult;->b:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckResult;

    const/4 v4, 0x0

    const-string v2, "ImagePublishFunctionsImpl"

    if-ne v1, v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkMaterial failed, exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;->a:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$dismissMaterialProgressDialog$1;

    invoke-direct {v5, v0, v4}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$dismissMaterialProgressDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p1, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;->c:Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v1, 0x7f120dcf

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$dismissMaterialProgressDialog$1;

    invoke-direct {v8, v0, v4}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$dismissMaterialProgressDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    const/4 v9, 0x2

    move-object v7, v4

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkMaterial succeeded, illegal:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->h:Lcom/vega/shareapi/config/PlatformItem;

    const/4 v4, 0x0

    const/16 v7, 0x7c

    move v5, v4

    move-object v6, v3

    invoke-static/range {v0 .. v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->p(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZZLcom/vega/audio/musiccheck/MusicCheckState;I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showMetaphraseProgressDialog$1;

    invoke-direct {v8, v0, v4}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showMetaphraseProgressDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    move-object v7, v4

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->l()Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1$1;

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-direct {v1, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-virtual {v2, v1}, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->m6(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Post Ad template illegal data: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$initMaterialCheckObserver$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v9, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j:Ljava/util/List;

    new-instance v7, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;

    iget-object v8, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v10

    new-instance v11, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showCommercialMaterialNotAuthorizedDialog$1;

    invoke-direct {v11, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showCommercialMaterialNotAuthorizedDialog$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    new-instance v12, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showCommercialMaterialNotAuthorizedDialog$2;

    invoke-direct {v12, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$showCommercialMaterialNotAuthorizedDialog$2;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-direct/range {v7 .. v12}, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zQ6TaD6avMwGcnp7kfxmZOZo4IGiNihpC1wMdKhVmjnQ="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/export/edit/view/ImageCommercialCheckResultDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method
