.class public final Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$ChecklistItem;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$3;->a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$3;->a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->c:Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$3;->a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    iget-object v1, v0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//login"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "key_success_back_home"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_login_directly"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_login_is_half_screen"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_uc_enter_method"

    const-string v0, "click_ai_effect"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3eb

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void
.end method
