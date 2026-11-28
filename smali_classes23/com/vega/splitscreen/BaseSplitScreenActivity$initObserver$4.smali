.class public final Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/BaseSplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$4;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    iget-object v5, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initObserver$4;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v5, Lcom/vega/splitscreen/BaseSplitScreenActivity;->R:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->H1(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->J1()Lcom/vega/ui/BaseSliderView;

    move-result-object v4

    const/4 v1, 0x0

    long-to-int v0, v2

    invoke-virtual {v4, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "tvDurationEnd"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method
