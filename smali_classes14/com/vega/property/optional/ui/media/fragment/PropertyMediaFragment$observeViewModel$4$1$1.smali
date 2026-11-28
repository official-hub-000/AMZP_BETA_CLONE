.class public final Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1;->a:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/property/optional/ui/common/event/PropertyEvent;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "propertyRefreshFlow: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyMediasFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/optional/ui/common/event/PropertyEvent$MaterialUpdate;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1;->a:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1$1;-><init>(Lcom/vega/property/optional/ui/common/event/PropertyEvent;Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p2, v2}, Lcom/vega/property/optional/ui/common/event/PropertyEvent;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
