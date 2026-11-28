.class public final synthetic LX/2BE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2BE;->a:Lcom/vega/main/BaseMainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/2BE;->a:Lcom/vega/main/BaseMainActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    const v1, 0x7f0937f7

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->q()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->a:Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;

    const-string v4, "tab_ailab"

    invoke-virtual {v5, v4}, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/main/BaseMainActivity;->X2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/BadgeButton;

    const-wide/16 v1, -0x1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/ui/BadgeButton;->u(JZ)V

    invoke-virtual {v5, v4}, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
