.class public final Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$6;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->P1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$6;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 6

    sget-object v1, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$6;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->N1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$6;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->N1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "trash"

    const-string v3, "space"

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3, v3}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$6;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->N1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v1, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    sget-object v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;->d:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    const v2, 0x7f09207b

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$6;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$6;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$6;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$6;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_draft"

    invoke-static {v1, v4, v0, v3}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_draft"

    invoke-static {v1, v4, v0, v3}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "local"

    invoke-static {v1, v4, v0, v3}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
