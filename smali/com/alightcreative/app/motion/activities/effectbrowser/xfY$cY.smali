.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$cY;
.super Landroidx/recyclerview/widget/RecyclerView$Ki;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$cY;->hUw:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Ki;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Ki;->j(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$cY;->hUw:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Bb(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;)LnVu/nAU;

    move-result-object p2

    iget-object p2, p2, LnVu/nAU;->X:Landroid/view/View;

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

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$cY;->hUw:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->Bb(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;)LnVu/nAU;

    move-result-object p2

    iget-object p2, p2, LnVu/nAU;->H:Landroid/view/View;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
