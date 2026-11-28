.class public final Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/publishshare/TutorialData;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ExportLinkPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$4;->e:Lcom/vega/export/edit/view/ExportLinkPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v12, p1

    check-cast v12, Lcom/vega/publishshare/TutorialData;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v10, ""

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$4;->e:Lcom/vega/export/edit/view/ExportLinkPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportLinkPanel;->z()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$4;->e:Lcom/vega/export/edit/view/ExportLinkPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportLinkPanel;->z()Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$4;->e:Lcom/vega/export/edit/view/ExportLinkPanel;

    iget-object v1, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$4;->e:Lcom/vega/export/edit/view/ExportLinkPanel;

    iget-boolean v0, v1, Lcom/vega/export/edit/view/ExportLinkPanel;->j:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    instance-of v0, v1, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->E:Lcom/vega/export/edit/view/share/join/ShareInsReporter;

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/share/join/ShareInsReporter;->a()Ljava/util/Map;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "share"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/vega/publishshare/TutorialData;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tutorial_title"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/vega/publishshare/TutorialData;->getPlay_amount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tutorial_play"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "creator_instagram_share_page_option"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    new-instance v7, Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$4;->e:Lcom/vega/export/edit/view/ExportLinkPanel;

    iget-object v8, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v12}, Lcom/vega/publishshare/TutorialData;->getCover_url()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v10

    :cond_2
    invoke-virtual {v12}, Lcom/vega/publishshare/TutorialData;->getShort_title()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    const/4 v11, 0x0

    const/16 v13, 0x8

    invoke-direct/range {v7 .. v13}, Lcom/vega/export/edit/view/share/join/ShareLinkAndTokenDialog;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/publishshare/TemplateData;Lcom/vega/publishshare/TutorialData;I)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zVqLSFeeEZTiejY2NoKgXViBZLvk="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/export/edit/view/share/join/ShareLinkAndTokenDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_2

    :cond_5
    move-object v10, v0

    goto :goto_1

    :cond_6
    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$4;->e:Lcom/vega/export/edit/view/ExportLinkPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportLinkPanel;->z()Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$4;->e:Lcom/vega/export/edit/view/ExportLinkPanel;

    iget-object v1, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f060637

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0
.end method
