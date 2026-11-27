.class public final Lai/blurrr/video/vip/purchase/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

.field public t:Lai/blurrr/video/payapi/PayChannel;

.field public u:Lai/blurrr/video/payapi/model/Order$Status;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/vip/purchase/i;->w:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/vip/purchase/i;->v:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/vip/purchase/i;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/vip/purchase/i;->x:I

    iget-object p1, p0, Lai/blurrr/video/vip/purchase/i;->w:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->b(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;LV2/e;Lai/blurrr/video/payapi/PayChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
