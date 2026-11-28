.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$1$2;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$1$2;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$1$2;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->h0()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$1$2;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->h0()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$1$2;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->h0()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$1$2;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->h0()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$1$2;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-void
.end method
