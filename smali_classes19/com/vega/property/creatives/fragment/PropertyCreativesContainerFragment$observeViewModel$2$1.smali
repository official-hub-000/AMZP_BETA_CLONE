.class public final Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$observeViewModel$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$observeViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$observeViewModel$2$1;->a:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/property/entity/PItemActionResult$FinishMulti;->a:Lcom/vega/property/entity/PItemActionResult$FinishMulti;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$observeViewModel$2$1;->a:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-virtual {v1, v0}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
