.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck$showSwitchAlert$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck;->f(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.purchase.precheck.MultiSubscribeCheck"
    f = "MultiSubscribeCheck.kt"
    i = {
        0x0,
        0x0,
        0x3,
        0x3,
        0x4,
        0x5
    }
    l = {
        0x65,
        0x78,
        0x7c,
        0x83,
        0x85,
        0x86,
        0x96
    }
    m = "showSwitchAlert"
    n = {
        "productInfo",
        "activePlan",
        "message",
        "confirmed",
        "confirmed",
        "confirmed"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck$showSwitchAlert$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck$showSwitchAlert$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck$showSwitchAlert$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck$showSwitchAlert$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck$showSwitchAlert$1;->x:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck$showSwitchAlert$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/MultiSubscribeCheck;->f(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
