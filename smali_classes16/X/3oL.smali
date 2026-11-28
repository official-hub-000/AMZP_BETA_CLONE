.class public final synthetic LX/3oL;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oL;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/3oL;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    check-cast p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->a:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->b()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->b()V

    goto :goto_0

    :pswitch_3
    iget-object v1, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->b:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "KEY_DIGITAL_HUMAN_CATEGORY_LIST"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->c()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->b()V

    goto :goto_0

    :pswitch_5
    iget-object v1, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->b:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "KEY_DIGITAL_HUMAN_RECOMMEND_PRESENTER_LIST"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->c()V

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    const-string v0, "presenterListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->g:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "avatarLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->h:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "avatarFailedView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->a()Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    goto :goto_0

    :cond_8
    move-object v3, v0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x186b7
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
