.class public final synthetic LX/3qQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qQ;->a:Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v2, p0, LX/3qQ;->a:Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    :goto_0
    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v6, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v7}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v7

    :cond_3
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentText;

    :goto_2
    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->D()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_2

    :cond_5
    iput-object v6, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->b:Landroid/view/View;

    iget-boolean v0, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->e:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v0, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->e:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    const/16 v0, 0x8

    goto :goto_5

    :cond_7
    const/16 v0, 0x8

    goto :goto_3

    :cond_8
    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->b:Landroid/view/View;

    iget-boolean v0, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->e:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v0, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->e:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_9
    const/16 v0, 0x8

    goto :goto_8

    :cond_a
    const/16 v0, 0x8

    goto :goto_6

    :cond_b
    const-class v0, Lcom/vega/libsticker/config/BilingualRefineSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/BilingualCaptionConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/BilingualCaptionConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    :cond_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v1, v0, :cond_e

    const v1, 0x7f121a79

    :goto_9
    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->g:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->c:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_e

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_e
    const v1, 0x7f121a78

    goto :goto_9

    :cond_f
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    :cond_10
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v1, v0, :cond_12

    const v1, 0x7f12210a

    goto :goto_9

    :cond_11
    move-object v0, v1

    goto :goto_b

    :cond_12
    const v1, 0x7f122109

    goto :goto_9

    :cond_13
    const v1, 0x7f1230fc

    goto :goto_9

    :cond_14
    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_c

    :cond_15
    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->h:Landroid/widget/TextView;

    const v0, 0x7f1230fa

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->g:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->c:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_16
    :goto_e
    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    const/4 v5, 0x1

    :cond_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_19
    move-object v6, v1

    goto/16 :goto_0
.end method
