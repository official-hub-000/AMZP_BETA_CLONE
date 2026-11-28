.class public final synthetic LX/3eU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3eU;->a:Ljava/util/List;

    iput-object p2, p0, LX/3eU;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    iput-object p3, p0, LX/3eU;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, LX/3eU;->a:Ljava/util/List;

    iget-object v6, p0, LX/3eU;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    iget-object v5, p0, LX/3eU;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->k:Landroid/widget/ListPopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->dismiss()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->k:Landroid/widget/ListPopupWindow;

    iget-object v2, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->l:Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectPopupMaskView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_promptedit_BaseAIEffectPromptFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iput-object v3, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->l:Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectPopupMaskView;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
