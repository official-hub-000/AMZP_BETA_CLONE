.class public final Lcom/vega/libmaterialpanel/core/BasePanelViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/core/BasePanelViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/libmaterialpanel/core/BasePanelViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/libmaterialpanel/core/BasePanelViewModel<",
            "TI;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/core/BasePanelViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/core/BasePanelViewModel<",
            "TI;TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/core/BasePanelViewModel$1$1;->a:Lcom/vega/libmaterialpanel/core/BasePanelViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libmaterialpanel/core/BasePanelViewModel$1$1;->a:Lcom/vega/libmaterialpanel/core/BasePanelViewModel;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/core/BasePanelViewModel;->k6()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
