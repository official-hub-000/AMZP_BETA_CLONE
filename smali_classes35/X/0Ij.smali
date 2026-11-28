.class public final synthetic LX/0Ij;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

.field public final synthetic b:Lcom/vega/localdraft/widget/DraftItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/widget/DraftGridViewAdapter;Lcom/vega/localdraft/widget/DraftItemViewHolder;Lcom/lemon/cloud/data/DraftItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ij;->a:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    iput-object p2, p0, LX/0Ij;->b:Lcom/vega/localdraft/widget/DraftItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Ij;->a:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    iget-object v0, p0, LX/0Ij;->b:Lcom/vega/localdraft/widget/DraftItemViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->a0(Lcom/vega/localdraft/widget/DraftItemViewHolder;Landroid/view/View;)V

    return-void
.end method
