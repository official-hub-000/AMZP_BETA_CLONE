.class public final synthetic LX/2KS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2KS;->a:Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/2KS;->a:Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;

    iget-object v1, v0, Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;->p:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog$DialogAction;->d:Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog$DialogAction;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
