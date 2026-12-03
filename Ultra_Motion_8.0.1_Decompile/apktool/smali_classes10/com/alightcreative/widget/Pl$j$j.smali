.class public final Lcom/alightcreative/widget/Pl$j$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/Pl$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:Landroidx/viewbinding/ViewBinding;

.field final synthetic rl:Lcom/alightcreative/widget/Pl$j;


# direct methods
.method public constructor <init>(Lcom/alightcreative/widget/Pl$j;Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/widget/Pl$j$j;->rl:Lcom/alightcreative/widget/Pl$j;

    invoke-interface {p2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/widget/Pl$j$j;->n:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method private static final J2(Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl$j;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/widget/z;->t()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/widget/Pl$j;->qie()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic nr(Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl$j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/widget/Pl$j$j;->J2(Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl$j;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(Lcom/alightcreative/widget/z;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$j$j;->rl:Lcom/alightcreative/widget/Pl$j;

    invoke-virtual {v0}, Lcom/alightcreative/widget/Pl$j;->az()Lcom/alightcreative/widget/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/widget/z;->J2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/widget/Pl$j$j;->rl:Lcom/alightcreative/widget/Pl$j;

    invoke-virtual {v2}, Lcom/alightcreative/widget/Pl$j;->HI()I

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/widget/Pl$j;->ty()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v3, v2

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/widget/Pl$j$j;->n:Landroidx/viewbinding/ViewBinding;

    instance-of v1, v0, LSJ0/rv6;

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/high16 v4, 0x3e800000    # 0.25f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    check-cast v0, LSJ0/rv6;

    iget-object v0, v0, LSJ0/rv6;->rl:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/alightcreative/widget/z;->mUb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/rv6;

    iget-object v0, v0, LSJ0/rv6;->rl:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/alightcreative/widget/z;->xMQ()Z

    move-result v1

    if-eqz v1, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/rv6;

    iget-object v0, v0, LSJ0/rv6;->t:Landroid/view/View;

    invoke-virtual {p1}, Lcom/alightcreative/widget/z;->ty()Z

    move-result v1

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, LSJ0/M;

    if-eqz v1, :cond_6

    check-cast v0, LSJ0/M;

    iget-object v0, v0, LSJ0/M;->rl:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/alightcreative/widget/z;->mUb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/M;

    iget-object v0, v0, LSJ0/M;->rl:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/alightcreative/widget/z;->xMQ()Z

    move-result v1

    if-eqz v1, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/M;

    iget-object v0, v0, LSJ0/M;->t:Landroid/view/View;

    invoke-virtual {p1}, Lcom/alightcreative/widget/z;->ty()Z

    move-result v1

    if-eqz v1, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/alightcreative/widget/Pl$j$j;->rl:Lcom/alightcreative/widget/Pl$j;

    new-instance v2, Lcom/alightcreative/widget/qz;

    invoke-direct {v2, p1, v1}, Lcom/alightcreative/widget/qz;-><init>(Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl$j;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
