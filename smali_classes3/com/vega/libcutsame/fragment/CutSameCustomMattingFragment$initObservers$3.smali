.class public final Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/ranges/IntRange;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$3;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/ranges/IntProgression;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$3;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    iget-object v2, v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->r:Lcom/vega/ui/BaseSliderView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v0, "svProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$3;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->s:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "tvEndTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$3;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->Z3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$3;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    iget-object v2, v3, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->t:Landroid/widget/TextView;

    if-nez v2, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->Z3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
