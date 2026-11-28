.class public final Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter$onBindViewHolder$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter$onBindViewHolder$3$1;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter$onBindViewHolder$3$1;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    invoke-virtual {v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->getSelectedPresenter()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter$onBindViewHolder$3$1;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v0, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->f:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter$onBindViewHolder$3$1;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v0, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;->m(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter$onBindViewHolder$3$1;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v1, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
.end method
