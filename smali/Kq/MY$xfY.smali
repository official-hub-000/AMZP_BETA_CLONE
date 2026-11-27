.class public final LKq/MY$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKq/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LnVu/pD;

.field final synthetic j:LKq/MY;


# direct methods
.method public constructor <init>(LKq/MY;LnVu/pD;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LS0/sfUe/pHsbRqMPh;->jBPuiTySBMInsYr:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LKq/MY$xfY;->j:LKq/MY;

    invoke-virtual {p2}, LnVu/pD;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LKq/MY$xfY;->hUw:LnVu/pD;

    return-void
.end method

.method private static final q(LKq/MY;ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LKq/MY;->uKP()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic x(LKq/MY;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LKq/MY$xfY;->q(LKq/MY;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final R6(LxT/EsR;I)V
    .locals 3

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKq/MY$xfY;->hUw:LnVu/pD;

    iget-object v0, v0, LnVu/pD;->cD:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, LxT/EsR;->cD()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LxT/EsR;->x()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LKq/MY$xfY;->hUw:LnVu/pD;

    iget-object v0, v0, LnVu/pD;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LKq/MY$xfY;->hUw:LnVu/pD;

    iget-object p1, p1, LnVu/pD;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v0, p0, LKq/MY$xfY;->j:LKq/MY;

    new-instance v1, LKq/x;

    invoke-direct {v1, v0, p2}, LKq/x;-><init>(LKq/MY;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
