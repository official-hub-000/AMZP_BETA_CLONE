.class public final Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$2;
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
.field public final synthetic e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$2;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "sliderView"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$2;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->j:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->c()V

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$2;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->m:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "btnPreviewMode"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$2;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->j:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    goto :goto_0
.end method
