.class public final synthetic LX/1F4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;

.field public final synthetic c:Lcom/vega/edit/outpainting/bean/InPaintingParam;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;Lcom/vega/edit/outpainting/bean/InPaintingParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1F4;->a:I

    iput-object p2, p0, LX/1F4;->b:Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;

    iput-object p3, p0, LX/1F4;->c:Lcom/vega/edit/outpainting/bean/InPaintingParam;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v4, p0, LX/1F4;->a:I

    iget-object v1, p0, LX/1F4;->b:Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;

    iget-object v3, p0, LX/1F4;->c:Lcom/vega/edit/outpainting/bean/InPaintingParam;

    iget v0, v1, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->m:I

    if-ne v4, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v4, v1, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->m:I

    if-ltz v0, :cond_2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget v0, v1, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->m:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v2, v1, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/outpainting/bean/ApplyInPaintingParam;

    invoke-direct {v1, v3, v4}, Lcom/vega/edit/outpainting/bean/ApplyInPaintingParam;-><init>(Lcom/vega/edit/outpainting/bean/InPaintingParam;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
