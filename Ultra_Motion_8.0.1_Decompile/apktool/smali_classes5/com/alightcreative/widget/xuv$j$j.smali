.class public final Lcom/alightcreative/widget/xuv$j$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/xuv$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:Landroidx/viewbinding/ViewBinding;

.field final synthetic rl:Lcom/alightcreative/widget/xuv$j;


# direct methods
.method public constructor <init>(Lcom/alightcreative/widget/xuv$j;Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/widget/xuv$j$j;->rl:Lcom/alightcreative/widget/xuv$j;

    invoke-interface {p2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/widget/xuv$j$j;->n:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method private static final J2(Lcom/alightcreative/widget/xuv$Ml;Lcom/alightcreative/widget/xuv$j;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/widget/xuv$Ml;->t()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/widget/xuv$j;->qie()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic nr(Lcom/alightcreative/widget/xuv$Ml;Lcom/alightcreative/widget/xuv$j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/widget/xuv$j$j;->J2(Lcom/alightcreative/widget/xuv$Ml;Lcom/alightcreative/widget/xuv$j;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(Lcom/alightcreative/widget/xuv$Ml;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/xuv$j$j;->n:Landroidx/viewbinding/ViewBinding;

    instance-of v1, v0, LSJ0/rv6;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v0, LSJ0/rv6;

    iget-object v0, v0, LSJ0/rv6;->rl:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/alightcreative/widget/xuv$Ml;->mUb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/alightcreative/widget/xuv$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/rv6;

    iget-object v0, v0, LSJ0/rv6;->t:Landroid/view/View;

    invoke-virtual {p1}, Lcom/alightcreative/widget/xuv$Ml;->az()Z

    move-result v1

    if-eqz v1, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, LSJ0/M;

    if-eqz v1, :cond_3

    check-cast v0, LSJ0/M;

    iget-object v0, v0, LSJ0/M;->rl:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/alightcreative/widget/xuv$Ml;->mUb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/alightcreative/widget/xuv$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/M;

    iget-object v0, v0, LSJ0/M;->t:Landroid/view/View;

    invoke-virtual {p1}, Lcom/alightcreative/widget/xuv$Ml;->az()Z

    move-result v1

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/alightcreative/widget/xuv$j$j;->rl:Lcom/alightcreative/widget/xuv$j;

    new-instance v2, Lcom/alightcreative/widget/B;

    invoke-direct {v2, p1, v1}, Lcom/alightcreative/widget/B;-><init>(Lcom/alightcreative/widget/xuv$Ml;Lcom/alightcreative/widget/xuv$j;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
