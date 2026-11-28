.class public final Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$initView$2;->e:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$initView$2;->e:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    iget-object v0, v2, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v6, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->c()V

    invoke-virtual {v2, v1}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a(Z)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$gotoProPage$1;

    invoke-direct {v0, v2}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$gotoProPage$1;-><init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;)V

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->b(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "group_join"

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "library_group_pay_banner"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$gotoTeamsPage$1;

    invoke-direct {v0, v2}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$gotoTeamsPage$1;-><init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;)V

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->b(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;

    const-string v9, "click_entry"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cloud/util/CloudEmailUtils;->a:Lcom/vega/cloud/util/CloudEmailUtils;

    const-string v7, "entry"

    const-string v8, "cloud_space_banner"

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, Lcom/vega/cloud/util/CloudEmailUtils;->c(Lcom/vega/cloud/util/CloudEmailUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v2, v1}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a(Z)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfoKt;->a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, Lcom/vega/main/cloud/group/utils/GroupManagerHelper;->e:Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "cloud_space_banner"

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v10

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberLimit()I

    move-result v11

    invoke-static/range {v6 .. v11}, Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;->b(Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/cloud/view/util/CloudWebUrlUtils;->a:Lcom/vega/cloud/view/util/CloudWebUrlUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/clipboard/FlavorClipboardCert;->b()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v4

    const-string v3, "link"

    const-string v0, "https://www.capcut.com/?utm_medium=referral&utm_source=ccapp&utm_campaign=cloudguidecard"

    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v4, v3, v0}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lcom/vega/cloud/util/ToastManager;->a:Lcom/vega/cloud/util/ToastManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lcom/vega/cloud/util/ToastManager$ToastEvent;

    const v0, 0x7f1214f0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v6}, Lcom/vega/cloud/util/ToastManager$ToastEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/cloud/util/ToastManager;->b(Landroid/content/Context;Lcom/vega/cloud/util/ToastManager$ToastEvent;)V

    invoke-virtual {v2, v1}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a(Z)V

    goto/16 :goto_0
.end method
