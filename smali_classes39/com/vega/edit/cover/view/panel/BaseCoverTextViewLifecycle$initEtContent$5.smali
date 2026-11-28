.class public final Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/SelectedText;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$5;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/model/SelectedText;

    iget-object v0, p1, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$5;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->D0()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edit/base/model/SelectedText;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$5;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->b7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$5;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->d7(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$5;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->N0(Lcom/vega/operation/bean/TextInfo;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
