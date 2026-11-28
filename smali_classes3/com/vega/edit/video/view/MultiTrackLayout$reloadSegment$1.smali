.class public final Lcom/vega/edit/video/view/MultiTrackLayout$reloadSegment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/MultiTrackLayout;->B(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/MultiTrackLayout;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/MultiTrackLayout;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reloadSegment$1;->e:Lcom/vega/edit/video/view/MultiTrackLayout;

    iput-object p2, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reloadSegment$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reloadSegment$1;->e:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v6, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/video/view/MultiTrackLayout$reloadSegment$1;->f:Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-object v0, v6, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091cce

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemFrameView;->postInvalidate()V

    :cond_1
    iget-object v0, v6, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->f()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->p(ILcom/vega/middlebridge/swig/Segment;)V

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
