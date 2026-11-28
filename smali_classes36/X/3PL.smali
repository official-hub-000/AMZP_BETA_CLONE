.class public final synthetic LX/3PL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3PL;->a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/3PL;->a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    iget-object v2, v5, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->E:Lcom/vega/export/edit/view/share/join/ShareInsReporter;

    iget-object v1, v5, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->D:Ljava/util/Map;

    iget v0, v5, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/view/share/join/JoinItemFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/export/edit/view/share/join/JoinItemFragment;->g:Lcom/vega/export/edit/view/ExportLinkPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportLinkPanel;->D()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v2}, Lcom/vega/export/edit/view/share/join/ShareInsReporter;->a()Ljava/util/Map;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "skip"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_blank"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "creator_instagram_share_page_option"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/lemon/export/share/ShareVideoOnlyEvent;

    invoke-virtual {v5}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->v1()Lcom/lemon/export/share/ShareResultType;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/export/share/ShareVideoOnlyEvent;-><init>(Lcom/lemon/export/share/ShareResultType;)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "linkPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
