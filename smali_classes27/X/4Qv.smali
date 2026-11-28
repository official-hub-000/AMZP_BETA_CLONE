.class public final synthetic LX/4Qv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/aielement/AiElementItem;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/libsticker/view/aielements/AiElementsAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/aielement/AiElementItem;ILcom/vega/libsticker/view/aielements/AiElementsAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Qv;->a:Lcom/vega/edit/base/ai/view/aielement/AiElementItem;

    iput p2, p0, LX/4Qv;->b:I

    iput-object p3, p0, LX/4Qv;->c:Lcom/vega/libsticker/view/aielements/AiElementsAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/4Qv;->a:Lcom/vega/edit/base/ai/view/aielement/AiElementItem;

    iget v1, p0, LX/4Qv;->b:I

    iget-object v2, p0, LX/4Qv;->c:Lcom/vega/libsticker/view/aielements/AiElementsAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/vega/libsticker/view/aielements/AiElementsAdapter;->j:I

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v1, v2, Lcom/vega/libsticker/view/aielements/AiElementsAdapter;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget v0, v2, Lcom/vega/libsticker/view/aielements/AiElementsAdapter;->j:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
