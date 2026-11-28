.class public final synthetic LX/1Ie;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ie;->a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v7, p0, LX/1Ie;->a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    iget-object v1, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->g:Lcom/lemon/lv/data/AIEffectData;

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/lemon/lv/data/AIEffectData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    const-string v4, "AIPaintingIntroducePanel"

    if-nez v0, :cond_1

    const-string v0, "Failed to show edit dialog: effect not loaded"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/lemon/lv/data/AIEffectData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v2, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->l:Landroid/content/Intent;

    iget-object v1, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_prompt"

    invoke-static {v0, v2, v3, v1}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->s(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v8, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->i:Landroidx/fragment/app/FragmentManager;

    if-eqz v8, :cond_4

    new-instance v6, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;

    invoke-direct {v6}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;-><init>()V

    iput-object v6, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->j:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;

    iget-object v5, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->g:Lcom/lemon/lv/data/AIEffectData;

    iget-object v3, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->a:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel$showEditDialog$2$1;

    invoke-direct {v2, v7}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel$showEditDialog$2$1;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;)V

    iget-object v1, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    iput-object v5, v6, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->c:Lcom/lemon/lv/data/AIEffectData;

    iput-object v3, v6, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->e:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->f:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->d:Ljava/lang/String;

    const-string v0, "AIPaintingEditDialog"

    invoke-virtual {v6, v8, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->g:Lcom/lemon/lv/data/AIEffectData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/lemon/lv/data/AIEffectData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v2, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->l:Landroid/content/Intent;

    iget-object v1, v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v2, v3, v1}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->s(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_4
    const-string v0, "Failed to show edit dialog: FragmentManager not set"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v9

    goto :goto_2

    :cond_6
    move-object v0, v9

    goto :goto_0
.end method
