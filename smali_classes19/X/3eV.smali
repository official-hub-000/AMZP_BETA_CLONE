.class public final synthetic LX/3eV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

.field public final synthetic b:Landroid/widget/ListPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;Landroid/widget/ListPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3eV;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    iput-object p2, p0, LX/3eV;->b:Landroid/widget/ListPopupWindow;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 6

    iget-object v5, p0, LX/3eV;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    iget-object v4, p0, LX/3eV;->b:Landroid/widget/ListPopupWindow;

    iget-object v3, v5, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->l:Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectPopupMaskView;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_promptedit_BaseAIEffectPromptFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iput-object v2, v5, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->l:Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectPopupMaskView;

    iget-object v0, v5, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->k:Landroid/widget/ListPopupWindow;

    if-ne v0, v4, :cond_1

    iput-object v2, v5, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->k:Landroid/widget/ListPopupWindow;

    :cond_1
    return-void
.end method
