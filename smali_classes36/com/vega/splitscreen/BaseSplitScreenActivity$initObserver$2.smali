.class public final Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/BaseSplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$2;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$2;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r6(J)V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$2;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$2;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->J1()Lcom/vega/ui/BaseSliderView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$2;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    iget-object v1, v0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->S:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$2;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0, v2, v3}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->H1(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "tvDurationStart"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
