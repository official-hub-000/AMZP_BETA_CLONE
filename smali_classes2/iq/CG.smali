.class public final Liq/CG;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# instance fields
.field private final hUw:LnVu/H;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LnVu/H;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LnVu/H;->j()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Liq/CG;->hUw:LnVu/H;

    return-void
.end method

.method private static final q(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic x(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Liq/CG;->q(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final R6(Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;ILkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDownloadClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liq/CG;->hUw:LnVu/H;

    iget-object v0, v0, LnVu/H;->cD:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Liq/CG;->hUw:LnVu/H;

    iget-object v0, v0, LnVu/H;->cD:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Liq/CG;->hUw:LnVu/H;

    iget-object v0, v0, LnVu/H;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Liq/CG;->hUw:LnVu/H;

    iget-object v0, v0, LnVu/H;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {}, LAx8/CU;->H()LAx8/XSt;

    move-result-object p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LAx8/XSt;->F(Ljava/lang/String;)LAx8/XSt;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LWEk/A;->f(Z)LWEk/A;

    move-result-object p2

    check-cast p2, LAx8/XSt;

    invoke-virtual {p2}, LWEk/A;->cD()LWEk/xfY;

    move-result-object p2

    const-string v0, "build(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liq/CG;->hUw:LnVu/H;

    iget-object v0, v0, LnVu/H;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p2}, LC9/CU;->setController(LTS/xfY;)V

    iget-object p2, p0, Liq/CG;->hUw:LnVu/H;

    iget-object p2, p2, LnVu/H;->R6:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;->x()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LRv/CU;->cD(Ljava/util/Map;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Liq/CG;->hUw:LnVu/H;

    iget-object p2, p2, LnVu/H;->R6:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Liq/CG;->hUw:LnVu/H;

    iget-object p2, p2, LnVu/H;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Liq/C;

    invoke-direct {v0, p3, p1}, Liq/C;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
