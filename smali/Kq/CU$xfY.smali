.class public final LKq/CU$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKq/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LnVu/Gc;

.field final synthetic j:LKq/CU;


# direct methods
.method public constructor <init>(LKq/CU;LnVu/Gc;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LKq/CU$xfY;->j:LKq/CU;

    invoke-virtual {p2}, LnVu/Gc;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LKq/CU$xfY;->hUw:LnVu/Gc;

    return-void
.end method

.method private static final H(LKq/CU;LKq/pD;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LKq/CU;->uKP()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-virtual {p1}, LKq/pD;->hUw()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, LKq/pD;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic R6(LKq/CU;LKq/pD;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LKq/CU$xfY;->X(LKq/CU;LKq/pD;Landroid/view/View;)V

    return-void
.end method

.method private static final X(LKq/CU;LKq/pD;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LKq/CU;->T()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-virtual {p1}, LKq/pD;->hUw()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, LKq/pD;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic x(LKq/CU;LKq/pD;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LKq/CU$xfY;->H(LKq/CU;LKq/pD;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final q(LKq/pD;I)V
    .locals 3

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    iget-object p2, p0, LKq/CU$xfY;->hUw:LnVu/Gc;

    iget-object p2, p2, LnVu/Gc;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f060062

    invoke-static/range {v2 .. v2}, Lcom/nextmotion/ueeax;->m(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, LKq/CU$xfY;->hUw:LnVu/Gc;

    iget-object p2, p2, LnVu/Gc;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f060060

    invoke-static/range {v2 .. v2}, Lcom/nextmotion/ueeax;->m(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    iget-object p2, p0, LKq/CU$xfY;->hUw:LnVu/Gc;

    iget-object p2, p2, LnVu/Gc;->cD:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, LKq/pD;->cD()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LKq/CU$xfY;->hUw:LnVu/Gc;

    iget-object p2, p2, LnVu/Gc;->R6:Landroid/widget/TextView;

    invoke-virtual {p1}, LKq/pD;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, LKq/CU$xfY;->hUw:LnVu/Gc;

    iget-object p2, p2, LnVu/Gc;->H:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, LKq/CU$xfY;->hUw:LnVu/Gc;

    iget-object p2, p2, LnVu/Gc;->H:Landroid/widget/TextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140b01

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LKq/pD;->cD()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, LKq/CU$xfY;->hUw:LnVu/Gc;

    iget-object p2, p2, LnVu/Gc;->R6:Landroid/widget/TextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140c4b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, LKq/CU$xfY;->hUw:LnVu/Gc;

    iget-object p2, p2, LnVu/Gc;->H:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p2, p0, LKq/CU$xfY;->hUw:LnVu/Gc;

    iget-object p2, p2, LnVu/Gc;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getFavoriteEffects()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, LKq/pD;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p0, LKq/CU$xfY;->hUw:LnVu/Gc;

    iget-object p2, p2, LnVu/Gc;->x:Landroid/view/View;

    iget-object v0, p0, LKq/CU$xfY;->j:LKq/CU;

    new-instance v1, LKq/xfY;

    invoke-direct {v1, v0, p1}, LKq/xfY;-><init>(LKq/CU;LKq/pD;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LKq/CU$xfY;->hUw:LnVu/Gc;

    iget-object p2, p2, LnVu/Gc;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v0, p0, LKq/CU$xfY;->j:LKq/CU;

    new-instance v1, LKq/A;

    invoke-direct {v1, v0, p1}, LKq/A;-><init>(LKq/CU;LKq/pD;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
