.class public final Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$pair$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$IKeyframeDraw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

.field public final synthetic b:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$pair$1;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$pair$1;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/CommonKeyframe;)V
    .locals 12

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$pair$1;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "KFTypePositionY"

    const-string v8, "KFTypePositionX"

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    move-object v6, v7

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v7, :cond_6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    move-object v7, v5

    :cond_6
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    move-object v6, v5

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$pair$1;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    invoke-virtual {v0, v7, v6}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->w6(Lcom/vega/middlebridge/swig/CommonKeyframe;Lcom/vega/middlebridge/swig/CommonKeyframe;)V

    return-void
.end method

.method public final b(J)V
    .locals 8

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$pair$1;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->b:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v7, 0x1a

    move-wide v1, p1

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v7}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$DefaultImpls;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;JZZZZI)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$pair$1;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->w6(Lcom/vega/middlebridge/swig/CommonKeyframe;Lcom/vega/middlebridge/swig/CommonKeyframe;)V

    return-void
.end method

.method public final d(JLjava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$pair$1;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->q6(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
