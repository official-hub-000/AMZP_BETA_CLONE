.class public final Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$observeColorAdjust$getItemPos$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ve/model/PictureAdjustType;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$observeColorAdjust$getItemPos$1;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$observeColorAdjust$getItemPos$1;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->o:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v4, v0, 0x1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->i:Lcom/vega/ve/model/PictureAdjustType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->j:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$observeColorAdjust$getItemPos$1;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/model/PictureAdjustType;

    if-eq v1, p1, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$observeColorAdjust$getItemPos$1;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
