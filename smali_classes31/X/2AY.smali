.class public final synthetic LX/2AY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2AY;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogRequest;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/2AY;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogRequest;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogRequest;->a:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogRequest;->a:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
