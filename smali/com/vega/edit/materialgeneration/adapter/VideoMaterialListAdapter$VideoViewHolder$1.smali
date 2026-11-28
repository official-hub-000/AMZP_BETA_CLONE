.class public final Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;-><init>(Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;

.field public final synthetic f:Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder$1;->e:Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder$1;->f:Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder$1;->e:Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;->m:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder$1;->f:Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder$1;->e:Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter;->j:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder$1;->f:Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
