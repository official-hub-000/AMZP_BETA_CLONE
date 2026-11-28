.class public final synthetic LX/3eW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

.field public final synthetic b:Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3eW;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    iput-object p2, p0, LX/3eW;->b:Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    iput-object p3, p0, LX/3eW;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3eW;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    iget-object v1, p0, LX/3eW;->b:Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    iget-object v0, p0, LX/3eW;->c:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->e4(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;Ljava/util/List;)V

    return-void
.end method
