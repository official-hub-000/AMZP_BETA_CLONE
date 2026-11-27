.class public final Lai/blurrr/video/hwpay/HWPayBridgeActivity;
.super Landroidx/fragment/app/FragmentActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/hwpay/HWPayBridgeActivity;",
        "Landroidx/fragment/app/FragmentActivity;",
        "<init>",
        "()V",
        "hwpay_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final PRODUCT_ID_KEY:Ljava/lang/String; = "productId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PRODUCT_TYPE_CODE:Ljava/lang/String; = "productTypeCode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public n:LC2/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, LB2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LB2/a;-><init>(Lai/blurrr/video/hwpay/HWPayBridgeActivity;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget v0, LB2/d;->a:I

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, LB2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p3, v1}, LB2/b;-><init>(ILai/blurrr/video/hwpay/HWPayBridgeActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, LC2/c;->d:Lorg/apache/tika/fork/j;

    sget-object v0, LC2/c;->f:LC2/c;

    if-nez v0, :cond_1

    monitor-enter p1

    :try_start_0
    sget-object v0, LC2/c;->f:LC2/c;

    if-nez v0, :cond_0

    new-instance v0, LC2/c;

    invoke-direct {v0, p0}, LC2/c;-><init>(Lai/blurrr/video/hwpay/HWPayBridgeActivity;)V

    sput-object v0, LC2/c;->f:LC2/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1

    throw p0

    :cond_1
    :goto_2
    iput-object v0, p0, Lai/blurrr/video/hwpay/HWPayBridgeActivity;->n:LC2/c;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    const-string v2, "productTypeCode"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    sget-object v2, Lai/blurrr/video/payapi/model/ProductType;->SUBSCRIBE:Lai/blurrr/video/payapi/model/ProductType;

    invoke-virtual {v2}, Lai/blurrr/video/payapi/model/ProductType;->getCode()I

    move-result v2

    if-ne p1, v2, :cond_4

    sget-object p1, Lai/blurrr/video/hwpay/internal/SimpleIap$ProductType;->IN_APP_SUBSCRIPTION:Lai/blurrr/video/hwpay/internal/SimpleIap$ProductType;

    goto :goto_4

    :cond_4
    sget-object v2, Lai/blurrr/video/payapi/model/ProductType;->CONSUMABLE:Lai/blurrr/video/payapi/model/ProductType;

    invoke-virtual {v2}, Lai/blurrr/video/payapi/model/ProductType;->getCode()I

    move-result v2

    if-ne p1, v2, :cond_5

    sget-object p1, Lai/blurrr/video/hwpay/internal/SimpleIap$ProductType;->IN_APP_NONCONSUMABLE:Lai/blurrr/video/hwpay/internal/SimpleIap$ProductType;

    goto :goto_4

    :cond_5
    sget-object p1, Lai/blurrr/video/hwpay/internal/SimpleIap$ProductType;->IN_APP_SUBSCRIPTION:Lai/blurrr/video/hwpay/internal/SimpleIap$ProductType;

    :goto_4
    new-instance v2, LC2/d;

    invoke-direct {v2, v0, p1}, LC2/d;-><init>(Ljava/lang/String;Lai/blurrr/video/hwpay/internal/SimpleIap$ProductType;)V

    goto :goto_6

    :cond_6
    :goto_5
    move-object v2, v1

    :goto_6
    if-nez v2, :cond_7

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "empty productId"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/hwpay/HWPayBridgeActivity;->l(Ljava/lang/Exception;)V

    return-void

    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, LB2/c;

    invoke-direct {v0, p0, v2, v1}, LB2/c;-><init>(Lai/blurrr/video/hwpay/HWPayBridgeActivity;LC2/d;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
