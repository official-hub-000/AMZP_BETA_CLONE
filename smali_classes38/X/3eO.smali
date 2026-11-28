.class public final synthetic LX/3eO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;

.field public final synthetic b:Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3eO;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;

    iput-object p2, p0, LX/3eO;->b:Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3eO;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;

    iget-object v3, p0, LX/3eO;->b:Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$ReferenceLayoutMode;

    sget-object v2, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$ReferenceLayoutMode;->c:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$ReferenceLayoutMode;

    if-eq v0, v2, :cond_0

    :goto_0
    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingControlBar$1$1;

    invoke-direct {v1, v2, v4}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingControlBar$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$ReferenceLayoutMode;Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->t4(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$ReferenceLayoutMode;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->l4()V

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$ReferenceLayoutMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$ReferenceLayoutMode;

    goto :goto_0
.end method
