.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LnVu/C;

.field final synthetic j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;LnVu/C;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    invoke-virtual {p2}, LnVu/C;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->hUw:LnVu/C;

    return-void
.end method


# virtual methods
.method public final R6()LnVu/C;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->hUw:LnVu/C;

    return-object v0
.end method

.method public final x(I)V
    .locals 11

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    move v8, v1

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    if-eqz v8, :cond_2

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->l()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x8

    if-le p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->l()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    move p1, v0

    move v0, v2

    goto :goto_3

    :cond_2
    if-nez p1, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    add-int/lit8 v0, p1, -0x1

    :goto_2
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->T()I

    move-result v3

    mul-int/2addr v0, v3

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->w()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->T()I

    move-result p1

    add-int/2addr p1, v0

    :goto_3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    if-eqz v8, :cond_5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->l()Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->w()Ljava/util/List;

    move-result-object v1

    :goto_4
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->hUw:LnVu/C;

    iget-object v3, v3, LnVu/C;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->hUw:LnVu/C;

    iget-object v10, v3, LnVu/C;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->cLW()Lj1/c;

    move-result-object v5

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->db()Lkotlin/jvm/functions/Function3;

    move-result-object v6

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->uKP()LKq/h;

    move-result-object v7

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->pM1()LVbv/c;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;-><init>(Ljava/util/List;Lj1/c;Lkotlin/jvm/functions/Function3;LKq/h;ZLVbv/c;)V

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->hUw:LnVu/C;

    iget-object p1, p1, LnVu/C;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v2}, Lw9w/Xo;->g(Landroid/view/View;Z)V

    return-void
.end method
