.class public final synthetic LX/3dD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/view/ImagePickerAdapter;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/view/ImagePickerAdapter;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dD;->a:Lcom/vege/genai/main/view/ImagePickerAdapter;

    iput p2, p0, LX/3dD;->b:I

    iput-boolean p3, p0, LX/3dD;->c:Z

    iput-boolean p4, p0, LX/3dD;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/3dD;->a:Lcom/vege/genai/main/view/ImagePickerAdapter;

    iget v5, p0, LX/3dD;->b:I

    iget-boolean v0, p0, LX/3dD;->c:Z

    iget-boolean v4, p0, LX/3dD;->d:Z

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vege/genai/main/view/ImagePickerAdapter;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v3, Lcom/vege/genai/main/view/ImagePickerAdapter;->k:I

    iget-object v0, v3, Lcom/vege/genai/main/view/ImagePickerAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_0
    const/4 v1, 0x0

    if-eqz v4, :cond_3

    iget-boolean v0, v3, Lcom/vege/genai/main/view/ImagePickerAdapter;->v:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vege/genai/main/view/ImagePickerAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    iget-object v0, v3, Lcom/vege/genai/main/view/ImagePickerAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v3, v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v3, Lcom/vege/genai/main/view/ImagePickerAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vege/genai/main/view/ImagePickerAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
