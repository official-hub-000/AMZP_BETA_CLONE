.class public final Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$guideFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;-><init>(Lkotlin/jvm/functions/Function4;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$guideFragment$2;->e:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->l:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$guideFragment$2;->e:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->d:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "non_ai_template_guide"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$guideFragment$2;->e:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->e:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->k:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-object v2
.end method
