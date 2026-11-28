.class public final Lcom/vega/subscribe/VipSubscribeHelper$showGuideToPurchaseVipDlIfNeed$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/subscribe/widget/GuideToPurchaseVipDialog;


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/widget/GuideToPurchaseVipDialog;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/subscribe/VipSubscribeHelper$showGuideToPurchaseVipDlIfNeed$1$1;->e:Landroid/app/Activity;

    iput-object v0, p0, Lcom/vega/subscribe/VipSubscribeHelper$showGuideToPurchaseVipDlIfNeed$1$1;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/subscribe/VipSubscribeHelper$showGuideToPurchaseVipDlIfNeed$1$1;->g:Lcom/vega/subscribe/widget/GuideToPurchaseVipDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/subscribe/VipSubscribeHelper;->a:Lcom/vega/subscribe/VipSubscribeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscribe/VipSubscribeHelper;->b()V

    iget-object v2, p0, Lcom/vega/subscribe/VipSubscribeHelper$showGuideToPurchaseVipDlIfNeed$1$1;->e:Landroid/app/Activity;

    const-string v1, "close_ad_polul"

    iget-object v0, p0, Lcom/vega/subscribe/VipSubscribeHelper$showGuideToPurchaseVipDlIfNeed$1$1;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/subscribe/VipSubscribeHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/VipSubscribeHelper$showGuideToPurchaseVipDlIfNeed$1$1;->g:Lcom/vega/subscribe/widget/GuideToPurchaseVipDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
