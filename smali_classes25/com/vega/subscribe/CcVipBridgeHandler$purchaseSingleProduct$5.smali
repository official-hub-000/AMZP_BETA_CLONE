.class public final Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/CcVipBridgeHandler;->m(Lcom/vega/pay/data/PurchaseRequestData;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/pay/PipoContextResult;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscribe/CcVipBridgeHandler;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/pay/data/PayCallbackInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/activity/ComponentActivity;

.field public final synthetic h:Lcom/vega/pay/data/PurchaseRequestData;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/vega/pay/data/PurchaseRequestData;Lcom/vega/subscribe/CcVipBridgeHandler;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$5;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    iput-object p4, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$5;->f:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$5;->g:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$5;->h:Lcom/vega/pay/data/PurchaseRequestData;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p3

    move-object v4, p2

    check-cast v4, Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$5;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v0, v0, Lcom/vega/subscribe/CcVipBridgeHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/viewmodel/SinglePayViewModel;

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$5;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$5;->g:Landroidx/activity/ComponentActivity;

    iget-object v3, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$5;->h:Lcom/vega/pay/data/PurchaseRequestData;

    invoke-virtual/range {v0 .. v5}, Lcom/vega/subscribe/viewmodel/SinglePayViewModel;->m6(Lkotlin/jvm/functions/Function1;Landroidx/activity/ComponentActivity;Lcom/vega/pay/data/PurchaseRequestData;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$5;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v0, v0, Lcom/vega/subscribe/CcVipBridgeHandler;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
