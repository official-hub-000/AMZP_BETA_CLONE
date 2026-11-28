.class public final Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel$createViewPagerAdapter$1;->b:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_digitalhuman_digital_view_DigitalHumanPresenterSelectDel$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel$createViewPagerAdapter$1;->INVOKEVIRTUAL_com_vega_edit_digitalhuman_digital_view_DigitalHumanPresenterSelectDel$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel$createViewPagerAdapter$1;->b:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->b:Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    iget-object v9, v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->c:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->f:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    if-eqz v1, :cond_4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel$createViewPagerAdapter$1;->b:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;

    iget-object v5, v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->b:Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;->g:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    const v2, 0x7f0915fe

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v2, v1, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    if-eqz v4, :cond_2

    const v0, 0x7f091626

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;

    :cond_2
    iput-object v0, v5, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->k:Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$initPanel$1;

    invoke-direct {v2, v1}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$initPanel$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;)V

    iget-object v0, v0, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_4
    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v4, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$onCreateDigitalPresenterPanel$1;

    invoke-direct {v4}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$onCreateDigitalPresenterPanel$1;-><init>()V

    new-instance v5, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$createSubPanelDispatcher$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$createSubPanelDispatcher$1;-><init>(Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;)V

    iget-boolean v7, v0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->b:Z

    iget-object v8, v0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->e:Z

    move-object v1, v2

    invoke-direct/range {v2 .. v12}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$onCreateDigitalPresenterPanel$1;Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter$createSubPanelDispatcher$1;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->f:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->i:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->d(Z)V

    goto :goto_0
.end method
