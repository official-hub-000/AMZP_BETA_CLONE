.class public final Lcom/vega/cutsameedit/view/AutoSliceSlotView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/view/AutoSliceSlotView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/AutoSliceSlotView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/view/AutoSliceSlotView$1;->e:Lcom/vega/cutsameedit/view/AutoSliceSlotView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/cutsameedit/view/AutoSliceSlotView$1;->e:Lcom/vega/cutsameedit/view/AutoSliceSlotView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/cutsameedit/view/AutoSliceSlotView;->i:I

    iget-object v0, p0, Lcom/vega/cutsameedit/view/AutoSliceSlotView$1;->e:Lcom/vega/cutsameedit/view/AutoSliceSlotView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/AutoSliceSlotView;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
