.class public final synthetic LX/1T9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Landroid/app/Activity;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T9;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1T9;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-object p3, p0, LX/1T9;->c:Landroid/app/Activity;

    iput-object p4, p0, LX/1T9;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    iput-object p5, p0, LX/1T9;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    iget-object v1, p0, LX/1T9;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/1T9;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v4, p0, LX/1T9;->c:Landroid/app/Activity;

    iget-object v5, p0, LX/1T9;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    iget-object v6, p0, LX/1T9;->e:Lkotlin/jvm/functions/Function0;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalEvent;

    instance-of v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalEvent$RequestSubscribe;

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$3$1$1$1;

    invoke-direct/range {v0 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$3$1$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalEvent;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Landroid/app/Activity;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
