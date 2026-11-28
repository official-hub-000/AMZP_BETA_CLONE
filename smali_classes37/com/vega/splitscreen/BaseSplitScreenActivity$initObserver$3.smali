.class public final Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/BaseSplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$3;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$3;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->w:Z

    const/16 v6, 0x3e8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$3;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->J1()Lcom/vega/ui/BaseSliderView;

    move-result-object v5

    int-to-long v0, v6

    div-long v1, v3, v0

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$3;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    iget-object v5, v0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->S:Landroid/widget/TextView;

    if-eqz v5, :cond_2

    :goto_0
    iget-object v2, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$3;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    int-to-long v0, v6

    div-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->H1(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "tvDurationStart"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0
.end method
