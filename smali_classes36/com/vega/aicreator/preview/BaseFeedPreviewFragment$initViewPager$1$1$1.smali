.class public final Lcom/vega/aicreator/preview/BaseFeedPreviewFragment$initViewPager$1$1$1;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/preview/BaseFeedPreviewFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/vega/aicreator/preview/BaseFeedPreviewFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewFragment$initViewPager$1$1$1;->a:Lcom/vega/aicreator/preview/BaseFeedPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentStatePagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewFragment$initViewPager$1$1$1;->a:Lcom/vega/aicreator/preview/BaseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/BaseFeedPreviewFragment;->o4()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewFragment$initViewPager$1$1$1;->a:Lcom/vega/aicreator/preview/BaseFeedPreviewFragment;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/preview/BaseFeedPreviewFragment;->p4(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
