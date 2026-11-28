.class public final Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$3;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$3;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->getSelectedPresenter()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
