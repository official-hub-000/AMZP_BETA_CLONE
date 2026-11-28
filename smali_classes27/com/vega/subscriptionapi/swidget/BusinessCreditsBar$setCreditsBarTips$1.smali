.class public final Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$setCreditsBarTips$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$setCreditsBarTips$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object p2, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$setCreditsBarTips$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/subscriptionapi/swidget/BusinessCreditsTipsPopup;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$setCreditsBarTips$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$setCreditsBarTips$1;->f:Ljava/util/List;

    invoke-direct {v4, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsTipsPopup;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$setCreditsBarTips$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const v0, 0x7f092134

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsTipsPopup;->a(Lcom/vega/subscriptionapi/swidget/BusinessCreditsTipsPopup;Landroid/view/View;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
