.class public final Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$autoUpdateTimeRangePanelOpenStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$autoUpdateTimeRangePanelOpenStatus$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/edit/editor/TextPanelType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$autoUpdateTimeRangePanelOpenStatus$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/cutsameedit/biz/edit/editor/TextPanelType;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$autoUpdateTimeRangePanelOpenStatus$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->a()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->m6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$autoUpdateTimeRangePanelOpenStatus$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->n:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-eq v1, v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$autoUpdateTimeRangePanelOpenStatus$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$autoUpdateTimeRangePanelOpenStatus$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->p6()Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$autoUpdateTimeRangePanelOpenStatus$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->p6()Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$autoUpdateTimeRangePanelOpenStatus$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->p6()Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
