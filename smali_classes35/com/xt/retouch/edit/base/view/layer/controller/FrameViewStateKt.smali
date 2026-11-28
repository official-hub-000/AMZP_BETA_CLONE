.class public final Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewStateKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;",
            ")",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->f:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->g:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
