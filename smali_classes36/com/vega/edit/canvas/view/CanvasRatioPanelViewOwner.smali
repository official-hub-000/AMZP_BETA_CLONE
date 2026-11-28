.class public final Lcom/vega/edit/canvas/view/CanvasRatioPanelViewOwner;
.super Lcom/vega/edit/canvas/view/BaseCanvasRatioPanelViewOwner;


# instance fields
.field public final v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/LVVECanvasRatio;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/canvas/view/BaseCanvasRatioPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    new-instance v0, Lcom/vega/edit/canvas/view/CanvasRatioPanelViewOwner$onItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/canvas/view/CanvasRatioPanelViewOwner$onItemClickListener$1;-><init>(Lcom/vega/edit/canvas/view/CanvasRatioPanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/canvas/view/CanvasRatioPanelViewOwner;->v:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final f0()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/LVVECanvasRatio;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/canvas/view/CanvasRatioPanelViewOwner;->v:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final h0()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/canvas/view/CanvasRatioItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/edit/canvas/view/CanvasRatioItem;

    new-instance v6, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    nop

    const v10, 0x7f0810aa

    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v11, 0x7f122858

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v1, 0x0

    aput-object v6, v0, v1

    new-instance v6, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f0810a9

    const v11, 0x7f122e07

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v1, 0x1

    aput-object v6, v0, v1

    new-instance v6, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f0810b4

    const v11, 0x7f122e00

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v1, 0x2

    aput-object v6, v0, v1

    new-instance v6, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->h:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f0810ab

    const v11, 0x7f122e02

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v1, 0x3

    aput-object v6, v0, v1

    new-instance v6, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->f:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v3, 0x42540000    # 53.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f0810b4

    const v11, 0x7f122e06

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v1, 0x4

    aput-object v6, v0, v1

    new-instance v6, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->g:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f08109f

    const v11, 0x7f122e05

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v1, 0x5

    aput-object v6, v0, v1

    new-instance v6, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->l:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    const/high16 v1, 0x427c0000    # 63.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f0810a2

    const v11, 0x7f122e08

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v1, 0x6

    aput-object v6, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/canvas/config/CanvasRatioInsConfig;->a:Lcom/vega/edit/canvas/config/CanvasRatioInsConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/canvas/config/CanvasRatioInsConfig;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, 0x42b80000    # 92.0f

    if-eqz v1, :cond_0

    new-instance v6, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->o:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f081097

    const v11, 0x7f121f34

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v12

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v13

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIIIII)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v6, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->i:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f08109d

    const v11, 0x7f122e04

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->j:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v1, 0x42a80000    # 84.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f0810ac

    const v11, 0x7f122e03

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->k:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v1, 0x42840000    # 66.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f08109a

    const v11, 0x7f122e01

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/edit/canvas/config/CanvasRatioInsConfig;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v6, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->o:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f081097

    const v11, 0x7f121f34

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v12

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v13

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIIIII)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method
