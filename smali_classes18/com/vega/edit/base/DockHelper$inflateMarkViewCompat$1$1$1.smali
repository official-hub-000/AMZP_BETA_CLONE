.class public final Lcom/vega/edit/base/DockHelper$inflateMarkViewCompat$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/DockHelper;->f(Lcom/vega/ui/business/BusinessMarkViewWrapper;Lcom/vega/edit/base/dock/view/GuideDockItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/vega/core/tempvip/BenefitType;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/DockHelper$inflateMarkViewCompat$1$1$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/tempvip/BenefitType;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/DockHelper$inflateMarkViewCompat$1$1$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/BenefitTypeExKt;->a(Lcom/vega/core/tempvip/BenefitType;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1e

    move v5, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
