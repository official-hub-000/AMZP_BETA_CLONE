.class public final Lcom/vega/libsticker/view/text/font/FontManageActivity$initViewPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/FontManageActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/FontManageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/FontManageActivity$initViewPager$1;->a:Lcom/vega/libsticker/view/text/font/FontManageActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 10

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/FontManageActivity$initViewPager$1;->a:Lcom/vega/libsticker/view/text/font/FontManageActivity;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/text/font/FontManageActivity;->z:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/utils/FontManageUtil;->a:Lcom/vega/libsticker/utils/FontManageUtil;

    const-string v1, "tab"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/utils/FontManageUtil;->k(Lcom/vega/libsticker/utils/FontManageUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/FontManageActivity$initViewPager$1;->a:Lcom/vega/libsticker/view/text/font/FontManageActivity;

    const/4 v8, 0x1

    iput-boolean v8, v1, Lcom/vega/libsticker/view/text/font/FontManageActivity;->z:Z

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    const v6, 0x7f093aa7

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/FontManageActivity$initViewPager$1;->a:Lcom/vega/libsticker/view/text/font/FontManageActivity;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const v0, 0x7f0941ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f09429b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    if-ne v0, p1, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/FontManageActivity$initViewPager$1;->a:Lcom/vega/libsticker/view/text/font/FontManageActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v1}, Lcom/vega/libsticker/view/text/font/FontManageActivity;->u1(ZLandroid/widget/TextView;Landroid/widget/TextView;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/FontManageActivity$initViewPager$1;->a:Lcom/vega/libsticker/view/text/font/FontManageActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1}, Lcom/vega/libsticker/view/text/font/FontManageActivity;->u1(ZLandroid/widget/TextView;Landroid/widget/TextView;)V

    goto :goto_1

    :cond_4
    return-void
.end method
