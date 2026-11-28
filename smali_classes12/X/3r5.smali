.class public final synthetic LX/3r5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/CustomLocator;


# instance fields
.field public final synthetic a:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3r5;->a:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/locate/LocateData;)Lcom/vega/edit/base/dock/locate/LocateData;
    .locals 8

    iget-object v5, p0, LX/3r5;->a:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/locate/LocateData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_0
    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->a(I)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v6

    iget-object v0, v5, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->u:Lcom/vega/edit/canvas/view/CanvasRatioAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/canvas/view/CanvasRatioAdapter;->n:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    iget-object v0, v0, Lcom/vega/edit/canvas/view/CanvasRatioItem;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne v0, v6, :cond_1

    :goto_3
    new-instance v1, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    iget-object v0, v5, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-boolean v0, p1, Lcom/vega/edit/base/dock/locate/LocateData;->b:Z

    invoke-virtual {v1, v2, v0, v4}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->a(IZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, -0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/base/dock/locate/LocatorKt;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    return-object v0
.end method
