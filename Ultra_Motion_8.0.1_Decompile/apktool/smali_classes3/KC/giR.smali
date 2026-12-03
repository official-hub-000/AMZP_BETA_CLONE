.class public final LKC/giR;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field private final n:LSJ0/FP;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LSJ0/FP;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LSJ0/FP;->rl()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LKC/giR;->n:LSJ0/FP;

    return-void
.end method

.method private static final J2(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic nr(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LKC/giR;->J2(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;ILkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x0

    sget-object v0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CV/jhotmBbwMbr;->oKNOunRfIfq:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDownloadClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKC/giR;->n:LSJ0/FP;

    iget-object v0, v0, LSJ0/FP;->t:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LKC/giR;->n:LSJ0/FP;

    iget-object v0, v0, LSJ0/FP;->t:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LKC/giR;->n:LSJ0/FP;

    iget-object v0, v0, LSJ0/FP;->nr:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LKC/giR;->n:LSJ0/FP;

    iget-object v0, v0, LSJ0/FP;->nr:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {}, LHwc/w6;->Uo()LHwc/I28;

    move-result-object p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LHwc/I28;->wTp(Ljava/lang/String;)LHwc/I28;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LSY6/n;->nY(Z)LSY6/n;

    move-result-object p2

    check-cast p2, LHwc/I28;

    invoke-virtual {p2}, LSY6/n;->t()LSY6/j;

    move-result-object p2

    const-string v0, "build(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKC/giR;->n:LSJ0/FP;

    iget-object v0, v0, LSJ0/FP;->nr:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p2}, LFbN/w6;->setController(Lhtt/j;)V

    iget-object p2, p0, LKC/giR;->n:LSJ0/FP;

    iget-object p2, p2, LSJ0/FP;->O:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;->nr()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LIy/w6;->t(Ljava/util/Map;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, LKC/giR;->n:LSJ0/FP;

    iget-object p2, p2, LSJ0/FP;->O:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, LKC/giR;->n:LSJ0/FP;

    iget-object p2, p2, LSJ0/FP;->rl:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, LKC/I7;

    invoke-direct {v0, p3, p1}, LKC/I7;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
