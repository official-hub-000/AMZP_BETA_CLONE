.class public final synthetic LX/3ea;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ea;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 6

    iget-object v5, p0, LX/3ea;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;

    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatchBack instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AIShowcaseDialog"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f092a06

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;

    if-eqz v0, :cond_0

    const-string v0, "childFragment AIGenerateReferenceContainerFragment"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->onBackPressed()Z

    :goto_0
    return v4

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0929e4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIGenerateReferenceContainerFragment onBackPressed, tag = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->onBackPressed()Z

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    if-eqz v0, :cond_2

    const-string v0, "AIPromptEditFragment onBackPressed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/BaseFragment2;

    invoke-virtual {v2}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v4

    goto :goto_0

    :cond_2
    instance-of v0, v2, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    if-eqz v0, :cond_3

    const-string v0, "AIGenerateReferenceSelectFragment onBackPressed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->onBackPressed()Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->Y3()V

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
