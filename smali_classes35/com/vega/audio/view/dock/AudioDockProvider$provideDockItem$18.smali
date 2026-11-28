.class public final Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$18;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/dock/AudioDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/dock/AudioDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/dock/AudioDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$18;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$18;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v0, "ai_voiceover"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->I0(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->g2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v6, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v7, "entrance_click"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v8, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$18;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v2, v0, Lcom/vega/audio/view/dock/AudioDockProvider;->n:Lcom/vega/kv/KvStorage;

    iget-object v1, v0, Lcom/vega/audio/view/dock/AudioDockProvider;->o:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$18;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v1, v0, Lcom/vega/audio/view/dock/AudioDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f093b4c

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$18;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v1, v0, Lcom/vega/audio/view/dock/AudioDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//editor/ai_edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "edit_page_top_bar_bottom"

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$18;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "main_session_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "jump_to_ai_voice_directly"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
