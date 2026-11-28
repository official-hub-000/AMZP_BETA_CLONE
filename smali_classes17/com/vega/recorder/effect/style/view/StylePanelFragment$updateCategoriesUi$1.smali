.class public final Lcom/vega/recorder/effect/style/view/StylePanelFragment$updateCategoriesUi$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/style/view/StylePanelFragment;->c4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/recorder/effect/repository/CategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/recorder/effect/style/view/StylePanelFragment;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/recorder/effect/repository/CategoryInfo;",
            ">;",
            "Lcom/vega/recorder/effect/style/view/StylePanelFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$updateCategoriesUi$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$updateCategoriesUi$1;->b:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_effect_style_view_StylePanelFragment$updateCategoriesUi$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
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

    invoke-static {p1, p3}, Lcom/vega/recorder/effect/style/view/StylePanelFragment$updateCategoriesUi$1;->INVOKEVIRTUAL_com_vega_recorder_effect_style_view_StylePanelFragment$updateCategoriesUi$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$updateCategoriesUi$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0f63

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/recorder/effect/style/view/StylePagerViewLifecycle;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$updateCategoriesUi$1;->b:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Z3()Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$updateCategoriesUi$1;->b:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Y3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$updateCategoriesUi$1;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/recorder/effect/style/view/StylePagerViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;Lcom/vega/recorder/effect/repository/CategoryInfo;)V

    invoke-static {v4, v3}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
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
