.class public final Lcom/vega/core/event/CampaignLoginGuideShowEvent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/router/RouteIntent;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/router/RouteIntent;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/router/RouteIntent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/event/CampaignLoginGuideShowEvent;->a:Lcom/bytedance/router/RouteIntent;

    iput-object p2, p0, Lcom/vega/core/event/CampaignLoginGuideShowEvent;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
