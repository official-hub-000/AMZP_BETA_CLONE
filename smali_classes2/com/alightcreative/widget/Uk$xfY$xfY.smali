.class public final Lcom/alightcreative/widget/Uk$xfY$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/Uk$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LPM3/xfY;

.field final synthetic j:Lcom/alightcreative/widget/Uk$xfY;


# direct methods
.method public constructor <init>(Lcom/alightcreative/widget/Uk$xfY;LPM3/xfY;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/widget/Uk$xfY$xfY;->j:Lcom/alightcreative/widget/Uk$xfY;

    invoke-interface {p2}, LPM3/xfY;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/widget/Uk$xfY$xfY;->hUw:LPM3/xfY;

    return-void
.end method

.method private static final q(Lcom/alightcreative/widget/Uk$CU;Lcom/alightcreative/widget/Uk$xfY;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/widget/Uk$CU;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/widget/Uk$xfY;->uKP()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic x(Lcom/alightcreative/widget/Uk$CU;Lcom/alightcreative/widget/Uk$xfY;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/widget/Uk$xfY$xfY;->q(Lcom/alightcreative/widget/Uk$CU;Lcom/alightcreative/widget/Uk$xfY;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final R6(Lcom/alightcreative/widget/Uk$CU;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Uk$xfY$xfY;->hUw:LPM3/xfY;

    instance-of v1, v0, LnVu/g;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v0, LnVu/g;

    iget-object v0, v0, LnVu/g;->j:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/alightcreative/widget/Uk$CU;->X()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Uk$xfY$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/g;

    iget-object v0, v0, LnVu/g;->cD:Landroid/view/View;

    invoke-virtual {p1}, Lcom/alightcreative/widget/Uk$CU;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, LnVu/kh;

    if-eqz v1, :cond_3

    check-cast v0, LnVu/kh;

    iget-object v0, v0, LnVu/kh;->j:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/alightcreative/widget/Uk$CU;->X()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Uk$xfY$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/kh;

    iget-object v0, v0, LnVu/kh;->cD:Landroid/view/View;

    invoke-virtual {p1}, Lcom/alightcreative/widget/Uk$CU;->T()Z

    move-result v1

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/alightcreative/widget/Uk$xfY$xfY;->j:Lcom/alightcreative/widget/Uk$xfY;

    new-instance v2, Lcom/alightcreative/widget/nn;

    invoke-direct {v2, p1, v1}, Lcom/alightcreative/widget/nn;-><init>(Lcom/alightcreative/widget/Uk$CU;Lcom/alightcreative/widget/Uk$xfY;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
