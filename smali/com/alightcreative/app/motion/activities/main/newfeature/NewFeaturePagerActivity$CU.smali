.class public final Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$CU;
.super Landroidx/viewpager2/widget/ViewPager2$K;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$CU;->hUw:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$K;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(I)V
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$CU;->hUw:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$c;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_4

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$CU;->hUw:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v3

    instance-of v4, v3, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;->nvG(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_2
    instance-of v3, v2, LnMQ/A;

    if-eqz v3, :cond_3

    check-cast v2, LnMQ/A;

    invoke-virtual {v2}, LnMQ/A;->f()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$CU;->hUw:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;->nvG(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_6
    instance-of p1, v2, LnMQ/A;

    if-eqz p1, :cond_7

    check-cast v2, LnMQ/A;

    invoke-virtual {v2}, LnMQ/A;->x1()V

    :cond_7
    return-void
.end method
