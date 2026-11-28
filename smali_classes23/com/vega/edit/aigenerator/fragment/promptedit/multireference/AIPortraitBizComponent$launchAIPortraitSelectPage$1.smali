.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$launchAIPortraitSelectPage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/digitalportraitcommon/DigitalPortraitPanekListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$launchAIPortraitSelectPage$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$launchAIPortraitSelectPage$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDigitalPortraitBizData "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPortraitComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$launchAIPortraitSelectPage$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$launchAIPortraitSelectPage$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->g:Landroidx/fragment/app/DialogFragment;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->g:Landroidx/fragment/app/DialogFragment;

    goto :goto_0
.end method
