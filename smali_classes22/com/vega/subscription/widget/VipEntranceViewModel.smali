.class public final Lcom/vega/subscription/widget/VipEntranceViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

.field public final b:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/widget/VipEntranceViewModel;->a:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/widget/VipEntranceViewModel;->b:Lcom/vega/container/session/core/ISession;

    return-void
.end method
