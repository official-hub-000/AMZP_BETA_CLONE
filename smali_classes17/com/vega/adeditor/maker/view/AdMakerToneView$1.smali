.class public final Lcom/vega/adeditor/maker/view/AdMakerToneView$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/view/AdMakerToneView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$1;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_maker_view_AdMakerToneView$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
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

    invoke-static {p1, p3}, Lcom/vega/adeditor/maker/view/AdMakerToneView$1;->INVOKEVIRTUAL_com_vega_adeditor_maker_view_AdMakerToneView$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$1;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->b:[Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    array-length v0, v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$1;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$1;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdMakerToneView;->b:[Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    aget-object v0, v0, p2

    invoke-virtual {v5, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->setGenderType(Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;)V

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getSceneType()Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->setSceneType(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;)V

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getSceneType()Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;->b:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getExtraReportParams()Ljava/util/Map;

    move-result-object v2

    const-string v1, "panel_type"

    const-string v0, "ai_avatar"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdMakerToneView;->q:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->setAudioChangeListener(Lcom/vega/adeditor/maker/utils/AudioChangeListener;)V

    :cond_1
    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdMakerToneView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdMakerToneView;->b:[Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    aget-object v6, v0, p2

    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdMakerToneView;->o:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getToneFilter()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v0, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->X(Ljava/util/List;)V

    :cond_4
    iget-boolean v0, v4, Lcom/vega/adeditor/maker/view/AdMakerToneView;->r:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->V()V

    :cond_5
    if-nez p2, :cond_6

    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdMakerToneView;->g:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->b(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v5
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
