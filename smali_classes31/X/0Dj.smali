.class public final synthetic LX/0Dj;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/campaign/ExportCampaignController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/campaign/ExportCampaignController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dj;->a:Lcom/vega/export/campaign/ExportCampaignController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v3, p0, LX/0Dj;->a:Lcom/vega/export/campaign/ExportCampaignController;

    check-cast p1, Lcom/vega/export/campaign/CampaignInfo;

    sget-object v1, Lcom/lemon/export/ExportCampaignHelper;->a:Lcom/lemon/export/ExportCampaignHelper;

    const-string v9, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignInfo;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v9

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "activity_name"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lemon/export/ExportCampaignHelper;->e:Ljava/lang/String;

    const/16 v2, 0x8

    if-nez p1, :cond_3

    iget-object v1, v3, Lcom/vega/export/campaign/ExportCampaignController;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_3
    iget-boolean v0, v3, Lcom/vega/export/campaign/ExportCampaignController;->e:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    iget-object v6, v3, Lcom/vega/export/campaign/ExportCampaignController;->d:Lcom/vega/export/campaign/ExportCampaignViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignInfo;->getCampaignId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/export/campaign/ExportCampaignViewModel;->i:Lcom/vega/export/campaign/ExportCampaignTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/export/campaign/ExportCampaignTrack;->a:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v7}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, Lcom/vega/export/campaign/ExportCampaignConfig;->a:Lcom/vega/export/campaign/ExportCampaignConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/export/campaign/ExportCampaignConfig;->d:I

    if-lt v1, v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignInfo;->getNeedRedisplay()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/vega/export/campaign/ExportCampaignViewModel;->i:Lcom/vega/export/campaign/ExportCampaignTrack;

    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignInfo;->getCampaignId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/export/campaign/ExportCampaignTrack;->a:Lcom/vega/kv/KvStorage;

    const-string v5, "KEY_RE_DISPLAY_LIST"

    invoke-virtual {v0, v5, v9}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v7, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_6

    :cond_4
    iget-object v1, v3, Lcom/vega/export/campaign/ExportCampaignController;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    iget-object v1, v6, Lcom/vega/export/campaign/ExportCampaignViewModel;->i:Lcom/vega/export/campaign/ExportCampaignTrack;

    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignInfo;->getCampaignId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/export/campaign/ExportCampaignTrack;->a:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v5, v9}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/vega/export/campaign/ExportCampaignTrack;->a:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v7}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    iget-object v1, v3, Lcom/vega/export/campaign/ExportCampaignController;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v3, Lcom/vega/export/campaign/ExportCampaignController;->d:Lcom/vega/export/campaign/ExportCampaignViewModel;

    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignInfo;->getCampaignId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/export/campaign/ExportCampaignViewModel;->i:Lcom/vega/export/campaign/ExportCampaignTrack;

    iget-object v0, v1, Lcom/vega/export/campaign/ExportCampaignTrack;->a:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v2, v7}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v1, Lcom/vega/export/campaign/ExportCampaignTrack;->a:Lcom/vega/kv/KvStorage;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v2, v7}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    iget-object v0, v3, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v3, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_9

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {}, Lcom/lemon/export/ExportCampaignHelper;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_signin_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v8

    const-string v1, "button_name"

    const-string v0, "join_button"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v1, "positon"

    const-string v0, "show_edit_success"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cc_activity_button"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iget-object v6, v3, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignInfo;->getCampaignDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignInfo;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/vega/export/campaign/ExportCampaignController$1$1;

    invoke-direct {v5, v3}, Lcom/vega/export/campaign/ExportCampaignController$1$1;-><init>(Lcom/vega/export/campaign/ExportCampaignController;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/export/campaign/ExportCampaignCheckbox;->b:Lcom/vega/theme/text/VegaTextView;

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v1, v0, v7

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v8, [Ljava/util/List;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v3, v2, v5}, Lcom/vega/export/campaign/ExportCampaignCheckboxKt;->a(Ljava/lang/String;[Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lcom/vega/export/campaign/ExportCampaignCheckbox;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
