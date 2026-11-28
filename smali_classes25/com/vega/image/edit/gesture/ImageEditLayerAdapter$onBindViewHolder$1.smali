.class public final Lcom/vega/image/edit/gesture/ImageEditLayerAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
.field public final synthetic e:Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;ILcom/vega/image/edit/gesture/ImageEditPreviewLayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter$onBindViewHolder$1;->e:Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    iput p2, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter$onBindViewHolder$1;->f:I

    iput-object p3, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter$onBindViewHolder$1;->g:Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter$onBindViewHolder$1;->e:Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    iget v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter$onBindViewHolder$1;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->W(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter$onBindViewHolder$1;->e:Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    iget-object v1, v0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter$onBindViewHolder$1;->g:Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
