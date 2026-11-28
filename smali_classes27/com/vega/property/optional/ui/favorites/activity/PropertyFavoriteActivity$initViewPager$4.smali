.class public final Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$4;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$4;->a:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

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

    const-string v0, "PropertyFavoriteActivity"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(I)V
    .locals 7

    sget-object v1, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c:Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$4;->a:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->K1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyFavoriteActivity"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$4;->a:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->J1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    :goto_0
    iput-object v0, v1, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->D:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$4;->a:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    iget-boolean v0, v1, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->F:Z

    const/4 v6, 0x1

    if-nez v0, :cond_5

    iput-boolean v6, v1, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->F:Z

    :goto_1
    iget-object v5, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$4;->a:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    iget-object v1, v5, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->x:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    sget-object v3, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->h:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    const v2, 0x7f09207c

    const v1, 0x7f09207b

    if-ne v3, v0, :cond_3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v5, v5, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v5, v5, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->J1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/favorites/fragment/IFavoriteFragment;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/property/optional/ui/favorites/fragment/IFavoriteFragment;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/property/optional/ui/favorites/fragment/IFavoriteFragment;->i(Z)V

    :cond_6
    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$4;->a:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_d

    const-string v1, "unknown"

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "asset"

    invoke-static {v5, v2, v0, v1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const-string v1, "creatives"

    goto :goto_3

    :cond_8
    const-string v1, "template"

    goto :goto_3

    :cond_9
    const-string v1, "draft"

    goto :goto_3

    :cond_a
    const-string v1, "folder"

    goto :goto_3

    :cond_b
    const-string v1, "media"

    goto :goto_3

    :cond_c
    move-object v0, v5

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
