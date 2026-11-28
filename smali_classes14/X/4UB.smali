.class public final synthetic LX/4UB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/widget/ScrollTabAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/widget/ScrollTabAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4UB;->a:Lcom/vega/recorder/widget/ScrollTabAdapter;

    iput p2, p0, LX/4UB;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4UB;->a:Lcom/vega/recorder/widget/ScrollTabAdapter;

    iget v0, p0, LX/4UB;->b:I

    iput v0, v1, Lcom/vega/recorder/widget/ScrollTabAdapter;->j:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v1, Lcom/vega/recorder/widget/ScrollTabAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
