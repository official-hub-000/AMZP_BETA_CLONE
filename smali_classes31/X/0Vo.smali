.class public final synthetic LX/0Vo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vo;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/0Vo;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    nop

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->E:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "subtitle_recognition"

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v5, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->t:Lcom/vega/libsticker/subtitle/RecognizeCallback;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->k0:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/libsticker/subtitle/RecognizeCallback;->a(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method
