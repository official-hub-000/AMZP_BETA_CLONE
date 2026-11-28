.class public final Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/widget/VipEntranceFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscription/widget/VipEntranceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/VipEntranceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1;->a:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1;->a:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-virtual {v0}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceViewModel;->a:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->o0()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1;->a:Lcom/vega/subscription/widget/VipEntranceFragment;

    new-instance v0, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1$onRefreshVipStatus$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1$onRefreshVipStatus$1;-><init>(Lcom/vega/subscription/widget/VipEntranceFragment;Z)V

    invoke-virtual {v1, v0}, Lcom/vega/subscription/widget/VipEntranceFragment;->Y3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1;->a:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-virtual {v0}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceViewModel;->a:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->o0()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1;->a:Lcom/vega/subscription/widget/VipEntranceFragment;

    new-instance v0, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1$onVipStatusChanged$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1$onVipStatusChanged$1;-><init>(Lcom/vega/subscription/widget/VipEntranceFragment;Z)V

    invoke-virtual {v1, v0}, Lcom/vega/subscription/widget/VipEntranceFragment;->Y3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
