.class public final Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager$updateCurrentMask$6$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->b(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/view/SlotReplaceMaskView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager$updateCurrentMask$6$1$1;->e:Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager$updateCurrentMask$6$1$1;->e:Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vega/cutsameedit/view/SlotReplaceMaskView;->getRelatedSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
