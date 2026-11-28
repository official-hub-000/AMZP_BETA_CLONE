.class public final Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$2;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$2;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f120d78

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xfc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$2;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    const-string v0, "2"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->f(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
