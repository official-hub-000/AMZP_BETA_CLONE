.class public final synthetic LX/0OX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

.field public final synthetic c:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OX;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0OX;->b:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

    iput-object p3, p0, LX/0OX;->c:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v2, p0, LX/0OX;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0OX;->b:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

    iget-object v3, p0, LX/0OX;->c:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    instance-of v0, v2, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->a:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/cloud/ILocalDraftService;->f(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0
.end method
