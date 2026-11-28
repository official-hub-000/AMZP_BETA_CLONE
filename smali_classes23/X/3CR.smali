.class public final synthetic LX/3CR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3CR;->a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3CR;->a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    iget-boolean v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->k:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemHolder;->getView()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->i()V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->k:Z

    goto :goto_0
.end method
