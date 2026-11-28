.class public final Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;
.super Ljava/lang/Object;


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Ljava/util/List;Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/edit/base/preload/TaskPreDownloadManager;Lkotlin/jvm/functions/Function3;)V
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    sget-object v6, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/edit/base/preload/TaskPreDownloadManager;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->d:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->d:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->F()V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->e:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/image/utils/ImageEditorHelper;->i(Lcom/vega/edit/image/utils/ImageEditorHelper;Landroid/view/View;FFJLkotlin/jvm/functions/Function1;I)Landroid/animation/ValueAnimator;

    sget v3, Lcom/vega/edit/image/utils/ImageEditorHelper;->x:F

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel$closePanel$1$1;

    invoke-direct {v4, v1, p0, p1}, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel$closePanel$1$1;-><init>(Landroid/view/View;Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;Landroid/view/ViewGroup;)V

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/image/utils/ImageEditorHelper;->j(Lcom/vega/edit/image/utils/ImageEditorHelper;Landroid/view/View;FFLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->d:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_0

    const-string v2, "content"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->G()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->d:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->y(Ljava/util/List;)V

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->V:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->V:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;->g0(Ljava/util/List;)V

    return-void
.end method
