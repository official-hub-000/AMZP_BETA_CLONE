.class public final Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;Lcom/vega/libsticker/viewmodel/AnimViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

    iget-object v2, v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->N:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->a(ZZ)V

    :cond_0
    return-void
.end method
