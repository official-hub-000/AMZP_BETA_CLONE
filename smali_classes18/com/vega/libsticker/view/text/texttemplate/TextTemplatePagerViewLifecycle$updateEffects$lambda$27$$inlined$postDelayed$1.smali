.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$updateEffects$lambda$27$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->N0(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

.field public final synthetic b:Lcom/vega/libeffect/model/ComposeEffect;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;Lcom/vega/libeffect/model/ComposeEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$updateEffects$lambda$27$$inlined$postDelayed$1;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$updateEffects$lambda$27$$inlined$postDelayed$1;->b:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$updateEffects$lambda$27$$inlined$postDelayed$1;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$updateEffects$lambda$27$$inlined$postDelayed$1;->b:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$updateEffects$lambda$27$$inlined$postDelayed$1;->b:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->k0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v3, Lcom/vega/libsticker/config/TemplateItemAdapter;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ltz v4, :cond_5

    iget-boolean v0, v3, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->c0()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->d0()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    if-ltz v4, :cond_5

    iget-object v6, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/4 v3, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    if-gt v4, v1, :cond_7

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    :goto_1
    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->s0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->k7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;->a:Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;->c:Z

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v2, v7

    invoke-interface {v3, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v2, v7

    invoke-interface {v3, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v1, :cond_5

    iget-object v3, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v3, :cond_5

    new-instance v2, LX/0Rb;

    invoke-direct {v2, v5, v4}, LX/0Rb;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    if-gt v4, v0, :cond_9

    sub-int v0, v4, v1

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_3
    invoke-virtual {v6, v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iput-boolean v3, v5, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->f0:Z

    goto :goto_1

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method
