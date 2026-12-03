.class public final LKC/H;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field private final n:LSJ0/Il5;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LSJ0/Il5;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LSJ0/Il5;->rl()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LKC/H;->n:LSJ0/Il5;

    return-void
.end method


# virtual methods
.method public final nr(Lcom/alightcreative/app/motion/tutorial/entities/TipInfo;)V
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LHwc/w6;->Uo()LHwc/I28;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/TipInfo;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LHwc/I28;->wTp(Ljava/lang/String;)LHwc/I28;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LSY6/n;->nY(Z)LSY6/n;

    move-result-object v0

    check-cast v0, LHwc/I28;

    invoke-virtual {v0}, LSY6/n;->t()LSY6/j;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LKC/H;->n:LSJ0/Il5;

    iget-object v1, v1, LSJ0/Il5;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v0}, LFbN/w6;->setController(Lhtt/j;)V

    iget-object v0, p0, LKC/H;->n:LSJ0/Il5;

    iget-object v0, v0, LSJ0/Il5;->nr:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/TipInfo;->t()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LIy/w6;->t(Ljava/util/Map;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LKC/H;->n:LSJ0/Il5;

    iget-object v0, v0, LSJ0/Il5;->rl:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/TipInfo;->n()Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, LIy/w6;->t(Ljava/util/Map;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
