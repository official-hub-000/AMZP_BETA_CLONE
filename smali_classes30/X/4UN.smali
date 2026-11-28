.class public final synthetic LX/4UN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4UN;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4UN;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->a:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->f(Ljava/lang/String;)V

    return-void
.end method
