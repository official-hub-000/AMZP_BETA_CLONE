.class public final Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/digitalportraitcommon/quickpanel/QuickPanelListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->u:Z

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->e()Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_0
    if-eqz v1, :cond_4

    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->i()Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->a:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "private"

    :cond_5
    iget-object v3, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "click_cameo"

    invoke-static {v3, v0, v2, v1}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->o(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iget-object v0, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->s:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$PortraitDialogClickStrategy;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$PortraitDialogClickStrategy;->a(Lkotlinx/coroutines/flow/MutableStateFlow;)Z

    :cond_6
    return-void

    :cond_7
    move-object v5, v0

    goto :goto_0

    :cond_8
    move-object v5, v0

    goto :goto_1
.end method

.method public final b()V
    .locals 12

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iget-boolean v0, v1, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->u:Z

    const/4 v9, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i()Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    invoke-virtual {v3}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v6, ","

    const/4 v7, 0x0

    new-instance v10, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$buildAllCameoIds$2;

    invoke-direct {v10, v3}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$buildAllCameoIds$2;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V

    const/16 v11, 0x1e

    move-object v8, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "quit_cameo"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->n(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iput-boolean v9, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->u:Z

    iget-object v0, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    invoke-virtual {v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->s()V

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->t:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->r:Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;

    iget-object v0, v1, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 12

    iget-object v3, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    const/4 v1, 0x6

    const-string v0, "click_create_cameo"

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->o(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iget-object v2, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->x:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v4, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->i:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x1f8

    move-object v7, v6

    move v8, v5

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v1 .. v11}, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy$DefaultImpls;->a(Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
