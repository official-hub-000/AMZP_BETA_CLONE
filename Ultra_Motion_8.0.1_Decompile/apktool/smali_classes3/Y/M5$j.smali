.class public final LY/M5$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY/M5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:LSJ0/crp;

.field final synthetic rl:LY/M5;


# direct methods
.method public constructor <init>(LY/M5;LSJ0/crp;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LY/M5$j;->rl:LY/M5;

    invoke-virtual {p2}, LSJ0/crp;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LY/M5$j;->n:LSJ0/crp;

    return-void
.end method

.method private static final J2(LY/M5;Lyc/V;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LY/M5;->qie()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LY/M5;->ty()LY/c7r;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic nr(LY/M5;Lyc/V;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LY/M5$j;->J2(LY/M5;Lyc/V;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(Lyc/V;)V
    .locals 3

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/M5$j;->n:LSJ0/crp;

    iget-object v0, v0, LSJ0/crp;->rl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, LY/M5$j;->rl:LY/M5;

    invoke-virtual {v1}, LY/M5;->az()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/M5$j;->n:LSJ0/crp;

    iget-object v0, v0, LSJ0/crp;->t:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lyc/V;->t()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, LY/M5$j;->rl:LY/M5;

    new-instance v2, LY/xZD;

    invoke-direct {v2, v1, p1}, LY/xZD;-><init>(LY/M5;Lyc/V;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
