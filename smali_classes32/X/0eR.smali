.class public final synthetic LX/0eR;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eR;->a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v4, p0, LX/0eR;->a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v5, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_8

    iget-boolean v0, v4, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->i1:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->E0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v4, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->i1:Z

    :cond_0
    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->e(Lcom/vega/middlebridge/swig/TextBindEffectInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_5

    const/4 v7, 0x1

    :goto_1
    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->K0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v7, :cond_3

    iget-object v1, v4, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->v:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->n(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->K0()Landroid/view/View;

    move-result-object v1

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->W0()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v4, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->f0:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    if-nez v7, :cond_7

    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->W0()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-static {v1, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    iget-boolean v0, v4, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->i1:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->E0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, v4, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->i1:Z

    :cond_9
    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->K0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->W0()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->f0:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    :cond_a
    :goto_4
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_b

    if-eqz v5, :cond_b

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v3, :cond_b

    const/4 v0, 0x6

    invoke-static {v4, v3, v2, v2, v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->d1(Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;Lcom/vega/middlebridge/swig/SegmentTextTemplate;IZI)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4
.end method
