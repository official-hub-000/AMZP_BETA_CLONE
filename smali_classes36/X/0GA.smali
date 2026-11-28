.class public final synthetic LX/0GA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GA;->a:Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;I)V
    .locals 4

    iget-object v3, p0, LX/0GA;->a:Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtil;->a:Lcom/vega/property/optional/ui/common/utils/PropertyUiUtil;

    iget-object v0, v3, Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;->y:[Ljava/lang/String;

    aget-object v1, v0, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtil;->a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/vega/ui/widget/BadgeTextView;

    move-result-object v1

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    invoke-virtual {p1, v1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->b(Landroid/view/View;)V

    return-void
.end method
