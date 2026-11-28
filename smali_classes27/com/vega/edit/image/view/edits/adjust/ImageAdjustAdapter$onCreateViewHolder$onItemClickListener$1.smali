.class public final Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$onCreateViewHolder$onItemClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$onCreateViewHolder$onItemClickListener$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$onCreateViewHolder$onItemClickListener$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$onCreateViewHolder$onItemClickListener$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->l:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$onCreateViewHolder$onItemClickListener$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget v0, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->a:I

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
