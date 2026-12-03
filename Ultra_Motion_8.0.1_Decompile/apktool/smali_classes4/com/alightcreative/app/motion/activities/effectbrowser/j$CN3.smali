.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/j$CN3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/activities/effectbrowser/j;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/j;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$CN3;->n:Lcom/alightcreative/app/motion/activities/effectbrowser/j;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public rl(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->rl(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$CN3;->n:Lcom/alightcreative/app/motion/activities/effectbrowser/j;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/j;->fD(Lcom/alightcreative/app/motion/activities/effectbrowser/j;)LSJ0/xZD;

    move-result-object p2

    iget-object p2, p2, LSJ0/xZD;->KN:Landroid/view/View;

    const/4 p3, -0x1

    invoke-virtual {p1, p3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p3

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$CN3;->n:Lcom/alightcreative/app/motion/activities/effectbrowser/j;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/j;->fD(Lcom/alightcreative/app/motion/activities/effectbrowser/j;)LSJ0/xZD;

    move-result-object p2

    iget-object p2, p2, LSJ0/xZD;->Uo:Landroid/view/View;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
