.class public final Lcom/vega/libcutsame/edit/ui/BusinessUiComponentCC$createRewardAdGuideSubscribePanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/databinding/PanelRewardAdGuideVipBinding;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/databinding/PanelRewardAdGuideVipBinding;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/ui/BusinessUiComponentCC$createRewardAdGuideSubscribePanel$1;->e:Lcom/vega/libcutsame/databinding/PanelRewardAdGuideVipBinding;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->a()Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;->Z1()V

    const-string v1, "click"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/BusinessUiComponentCC$createRewardAdGuideSubscribePanel$1;->e:Lcom/vega/libcutsame/databinding/PanelRewardAdGuideVipBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/PanelRewardAdGuideVipBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
