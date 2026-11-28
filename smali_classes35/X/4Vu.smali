.class public final synthetic LX/4Vu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Vu;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/4Vu;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Z3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "click_back"

    const-string v3, ""

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->a4()V

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Z3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Z3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
