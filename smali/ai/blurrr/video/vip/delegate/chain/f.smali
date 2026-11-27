.class public final Lai/blurrr/video/vip/delegate/chain/f;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/vip/delegate/chain/IActionInterceptor;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lai/blurrr/video/vip/delegate/chain/f;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/vip/delegate/chain/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/vip/delegate/chain/f;->b:Z

    sget-object p0, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object p0, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;

    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_editing_main:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-static {p1, p0, v0}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
