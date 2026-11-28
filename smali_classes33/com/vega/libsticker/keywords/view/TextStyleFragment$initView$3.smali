.class public final Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/libeffectapi/ColorStyle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/keywords/view/TextStyleFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/view/TextStyleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$3;->e:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lcom/vega/libeffectapi/ColorStyle;

    if-nez p2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$3;->e:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->h:Ljava/lang/String;

    const-string v0, "batch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$3;->e:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->b:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->n:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$3;->e:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->b:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v0, v3, p2}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->B6(Ljava/util/List;Lcom/vega/libeffectapi/ColorStyle;)V

    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$3;->e:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    iget-object v0, v1, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->b:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->I:Z

    if-eqz v0, :cond_4

    iget-object v3, p2, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->b:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->J:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "click_from"

    const-string v0, "sve_highlight_style"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "text_colour"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_text_style_option"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$3;->e:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->Y3()V

    goto :goto_0
.end method
