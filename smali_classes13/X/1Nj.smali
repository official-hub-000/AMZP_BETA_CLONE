.class public final synthetic LX/1Nj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nj;->a:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Nj;->a:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    invoke-virtual {v4}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->c4()Lcom/xt/retouch/util/ContinuityClickTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;->q:Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$Companion;

    invoke-virtual {v4}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->n:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;

    invoke-direct {v2}, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_can_generate"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "InputPromptFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->z4()Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;

    move-result-object v3

    iget-object v0, v4, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->y:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;

    iget-object v2, v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "click_prompt"

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;->b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_text_input"

    invoke-virtual {v3, v0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;->c(Ljava/lang/String;)V

    goto :goto_0
.end method
