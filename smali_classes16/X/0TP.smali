.class public final synthetic LX/0TP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TP;->a:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0TP;->a:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    iget-object v3, v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->x:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;->a:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-string v1, "ai_extend_panel_guide_shown"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v1, "AiExtendGuideController"

    const-string v0, "skip onboarding guide: already shown"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0TQ;

    invoke-direct {v0, v3}, LX/0TQ;-><init>(Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
