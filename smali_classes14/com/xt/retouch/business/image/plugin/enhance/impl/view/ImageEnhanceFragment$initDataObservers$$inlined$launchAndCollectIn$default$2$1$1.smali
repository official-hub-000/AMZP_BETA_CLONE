.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$$inlined$launchAndCollectIn$default$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$$inlined$launchAndCollectIn$default$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$$inlined$launchAndCollectIn$default$2$1$1;->b:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$$inlined$launchAndCollectIn$default$2$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$$inlined$launchAndCollectIn$default$2$1$1;->b:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
