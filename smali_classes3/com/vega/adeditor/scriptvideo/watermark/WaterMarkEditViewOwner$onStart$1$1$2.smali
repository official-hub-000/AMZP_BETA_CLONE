.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/adeditor/scriptvideo/model/Word;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;ILcom/vega/adeditor/scriptvideo/model/Word;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$2;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iput p2, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$2;->f:I

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$2;->g:Lcom/vega/adeditor/scriptvideo/model/Word;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$2;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->z:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "list"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$2;->f:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$2;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$2;->g:Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-virtual {v1, v0, v2}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->q0(Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
