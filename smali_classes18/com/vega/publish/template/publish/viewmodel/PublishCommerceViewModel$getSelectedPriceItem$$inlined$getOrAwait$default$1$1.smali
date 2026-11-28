.class public final Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$$inlined$getOrAwait$default$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$$inlined$getOrAwait$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/coroutines/Continuation;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/LiveData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$$inlined$getOrAwait$default$1$1;->a:Lkotlin/coroutines/Continuation;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$$inlined$getOrAwait$default$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$$inlined$getOrAwait$default$1$1;->c:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$$inlined$getOrAwait$default$1$1;->a:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$$inlined$getOrAwait$default$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$$inlined$getOrAwait$default$1$1;->c:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
