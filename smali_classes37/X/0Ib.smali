.class public final synthetic LX/0Ib;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

.field public final synthetic b:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ib;->a:Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

    iput-object p2, p0, LX/0Ib;->b:Lcom/lemon/cloud/data/DraftItem;

    iput-object p3, p0, LX/0Ib;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0Ib;->a:Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

    iget-object v1, p0, LX/0Ib;->b:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, p0, LX/0Ib;->c:Lkotlin/jvm/functions/Function1;

    nop

    invoke-virtual {v2, v1, v0}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->f0(Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
