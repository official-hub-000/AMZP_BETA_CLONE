.class public final synthetic LX/1N1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1N1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/1N1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM$onSwitchWorkspace$1;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0, p1, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM$onSwitchWorkspace$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
