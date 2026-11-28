.class public final Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$8;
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
.field public final synthetic e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$8;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initObserver$8;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    iget-object v4, v1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->C:Landroidx/constraintlayout/widget/Guideline;

    if-nez v4, :cond_0

    const-string v0, "guidelineTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    sget-object v3, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->a:Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;

    iget-object v2, v1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v1, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/edit/matting/singlefunc/utils/PanelUtils;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Z)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
