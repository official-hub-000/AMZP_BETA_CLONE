.class public final Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter$Companion;,
        Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/ui/widget/HorizontalViewPager;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/image/mode/PortraitTabDef;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/edit/image/mode/ImageTabViewModel;

.field public final e:Lcom/vega/edit/image/mode/PortraitTabViewModel;

.field public final f:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

.field public final g:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ui/widget/HorizontalViewPager;Ljava/util/List;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/image/mode/PortraitTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/ui/widget/HorizontalViewPager;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/image/mode/PortraitTabDef;",
            ">;",
            "Lcom/vega/edit/image/mode/ImageTabViewModel;",
            "Lcom/vega/edit/image/mode/PortraitTabViewModel;",
            "Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;",
            "Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/image/view/portrait/ImagePortraitHeaderState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    iput-object p3, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->d:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iput-object p5, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->e:Lcom/vega/edit/image/mode/PortraitTabViewModel;

    iput-object p6, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->f:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iput-object p7, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->g:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iput-object p8, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->h:Ljava/util/Map;

    iput-object p9, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Lcom/vega/ui/widget/HorizontalViewPager;->setPageScrollEnable(Z)V

    invoke-virtual {p2, p0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {p2, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->j:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_image_view_portrait_ImageEditPortraitPageAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->INVOKEVIRTUAL_com_vega_edit_image_view_portrait_ImageEditPortraitPageAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/PortraitTabDef;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->d:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v5, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->e:Lcom/vega/edit/image/mode/PortraitTabViewModel;

    iget-object v6, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->f:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v7, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->h:Ljava/util/Map;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/image/mode/PortraitTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->d:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v5, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->e:Lcom/vega/edit/image/mode/PortraitTabViewModel;

    iget-object v6, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->g:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v7, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->h:Ljava/util/Map;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/image/mode/PortraitTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->d:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v5, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->e:Lcom/vega/edit/image/mode/PortraitTabViewModel;

    iget-object v6, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->f:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v7, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->h:Ljava/util/Map;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/image/mode/PortraitTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->d:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v5, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->f:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v6, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->h:Ljava/util/Map;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    goto :goto_0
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

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->c:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    new-instance v0, LX/11f;

    invoke-direct {v0, p1, p0}, LX/11f;-><init>(ILcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
