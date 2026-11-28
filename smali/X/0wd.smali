.class public final synthetic LX/0wd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/view/gesture/GestureObserver;

.field public final synthetic b:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wd;->a:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iput-object p1, p0, LX/0wd;->b:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0wd;->a:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iget-object v4, p0, LX/0wd;->b:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5, v3}, Lcom/vega/edit/base/view/gesture/GestureObserver;->m(Ljava/util/List;)V

    return-void
.end method
