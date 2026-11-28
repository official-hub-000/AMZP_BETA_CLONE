.class public final synthetic LX/0wY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

.field public final synthetic b:Lcom/vega/edit/base/view/gesture/GestureObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wY;->a:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    iput-object p2, p0, LX/0wY;->b:Lcom/vega/edit/base/view/gesture/GestureObserver;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0wY;->a:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    iget-object v2, p0, LX/0wY;->b:Lcom/vega/edit/base/view/gesture/GestureObserver;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->d:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3, p1, v2}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->g(Lcom/vega/edit/base/model/repository/SegmentState;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    goto :goto_0
.end method
