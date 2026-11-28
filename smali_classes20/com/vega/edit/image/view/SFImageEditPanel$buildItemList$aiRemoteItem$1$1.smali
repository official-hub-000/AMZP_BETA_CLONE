.class public final Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;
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
    c = "com.vega.edit.image.view.SFImageEditPanel$buildItemList$aiRemoteItem$1$1"
    f = "SFImageEditPanel.kt"
    i = {}
    l = {
        0x323
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/image/view/SFImageEditPanel;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/SFImageEditPanel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    iput-object p2, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;->s:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;->s:Ljava/util/Map;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;->q:I

    const-string v3, "ai_remove"

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v6, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v5, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;->s:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditAIRemoveOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditAIRemoveOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditAIRemoveOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iget-object v0, v6, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v5}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v4}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b7(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_2
    sget-object v1, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    const-string v0, "image_remove_ai"

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_inpainting_erase_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->O:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->i(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->z:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0, v2}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J2(Lcom/vega/image/dock/ImageEditDock;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Lcom/vega/edit/image/view/edits/airemove/SFImageAIRemovePanel;

    iget-object v0, v6, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/image/view/edits/airemove/SFImageAIRemovePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditAIRemoveOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditAIRemoveOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditAIRemoveOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;->r:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput v4, p0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1$1;->q:I

    invoke-virtual {v1, v0, v3, p0}, Lcom/vega/image/edit/utils/ImageDialogUtil;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
