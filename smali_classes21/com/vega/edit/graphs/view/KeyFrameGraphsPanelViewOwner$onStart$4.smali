.class public final Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/GraphKeyframe;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$onStart$4;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$onStart$4;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->v:Landroid/view/View;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    const-string v0, "enableHover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_5

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$onStart$4;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    invoke-virtual {v2}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->o6()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Graph;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->J:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v1}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->i0(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->J:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->I:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "groupPointEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->A:Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

    if-nez v0, :cond_4

    const-string v0, "keyFrameGraphsView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->o6()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Graph;->d()Lcom/vega/middlebridge/swig/VectorOfGraphPoint;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/GraphPoint;

    new-instance v6, Lcom/vega/edit/graphs/data/GraphPoint;

    sget-object v1, Lcom/vega/edit/graphs/data/GraphPointType;->a:Lcom/vega/edit/graphs/data/GraphPointType$Companion;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GraphPoint;->e()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/graphs/data/GraphPointType$Companion;->a(I)Lcom/vega/edit/graphs/data/GraphPointType;

    move-result-object v5

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v4, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v6, v5, v4}, Lcom/vega/edit/graphs/data/GraphPoint;-><init>(Lcom/vega/edit/graphs/data/GraphPointType;Landroid/graphics/PointF;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v7, v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual {v7, v8}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setPoints(Ljava/util/List;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
