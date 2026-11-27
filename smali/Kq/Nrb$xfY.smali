.class public final LKq/Nrb$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKq/Nrb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LnVu/g9j;

.field final synthetic j:LKq/Nrb;


# direct methods
.method public constructor <init>(LKq/Nrb;LnVu/g9j;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LKq/Nrb$xfY;->j:LKq/Nrb;

    invoke-virtual {p2}, LnVu/g9j;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LKq/Nrb$xfY;->hUw:LnVu/g9j;

    return-void
.end method

.method private static final q(LKq/Nrb;LxT/IF;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LKq/Nrb;->uKP()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LKq/Nrb;->db()LKq/A2;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic x(LKq/Nrb;LxT/IF;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LKq/Nrb$xfY;->q(LKq/Nrb;LxT/IF;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final R6(LxT/IF;)V
    .locals 3

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKq/Nrb$xfY;->hUw:LnVu/g9j;

    iget-object v0, v0, LnVu/g9j;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, LKq/Nrb$xfY;->j:LKq/Nrb;

    invoke-virtual {v1}, LKq/Nrb;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LKq/Nrb$xfY;->hUw:LnVu/g9j;

    iget-object v0, v0, LnVu/g9j;->cD:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, LxT/IF;->cD()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v1, p0, LKq/Nrb$xfY;->j:LKq/Nrb;

    new-instance v2, LKq/nAU;

    invoke-direct {v2, v1, p1}, LKq/nAU;-><init>(LKq/Nrb;LxT/IF;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
