.class public final Lcom/vega/edit/video/view/MultiTrackLayout$endDrag$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/MultiTrackLayout;->j(Lcom/vega/edit/video/view/ItemTrackLayout;Z)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/MultiTrackLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/MultiTrackLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$endDrag$$inlined$postDelayed$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$endDrag$$inlined$postDelayed$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v1, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$endDrag$3$1;->e:Lcom/vega/edit/video/view/MultiTrackLayout$endDrag$3$1;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$endDrag$$inlined$postDelayed$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->A(Ljava/util/List;)V

    return-void
.end method
