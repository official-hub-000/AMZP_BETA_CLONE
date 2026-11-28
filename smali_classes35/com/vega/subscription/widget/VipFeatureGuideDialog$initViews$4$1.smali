.class public final Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/widget/VipFeatureGuideDialog;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/VipFeatureGuideDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4$1;->e:Lcom/vega/subscription/widget/VipFeatureGuideDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4$1$1;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4$1;->e:Lcom/vega/subscription/widget/VipFeatureGuideDialog;

    invoke-direct {v1, v0}, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4$1$1;-><init>(Lcom/vega/subscription/widget/VipFeatureGuideDialog;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4$1$2;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4$1;->e:Lcom/vega/subscription/widget/VipFeatureGuideDialog;

    invoke-direct {v1, v0}, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4$1$2;-><init>(Lcom/vega/subscription/widget/VipFeatureGuideDialog;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4$1$3;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4$1;->e:Lcom/vega/subscription/widget/VipFeatureGuideDialog;

    invoke-direct {v1, v0}, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4$1$3;-><init>(Lcom/vega/subscription/widget/VipFeatureGuideDialog;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
