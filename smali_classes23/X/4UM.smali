.class public final synthetic LX/4UM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4UM;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;

    iput-boolean p2, p0, LX/4UM;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/4UM;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;

    iget-boolean v2, p0, LX/4UM;->b:Z

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->j:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->a:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    const-string v0, "try"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->f(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->a:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    const-string v0, "login"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
