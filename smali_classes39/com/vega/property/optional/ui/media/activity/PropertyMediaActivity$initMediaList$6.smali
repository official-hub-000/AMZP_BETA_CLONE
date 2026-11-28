.class public final Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initMediaList$6;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;->L1(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initMediaList$6;->a:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageScrollStateChanged state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyMediasActivity"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(IFI)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 6

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyMediasActivity"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initMediaList$6;->a:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "f"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initMediaList$6;->a:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094550

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    :goto_0
    iput-object v1, v5, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;->E:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initMediaList$6;->a:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;->K1()Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "space="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->j4()Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaActivityModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->i4()Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PropertyMediasFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->j:Z

    invoke-virtual {v4}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->k4()Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->j4()Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->i4()Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;->m6()Lcom/vega/property/entity/FilterType;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->n6(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initMediaList$6;->a:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;->K1()Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->j4()Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->s(Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initMediaList$6;->a:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;->K1()Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->j4()Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "media"

    const-string v0, "space"

    invoke-static {v3, v1, v0, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v3

    goto/16 :goto_0
.end method
