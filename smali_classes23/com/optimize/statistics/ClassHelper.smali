.class public Lcom/optimize/statistics/ClassHelper;
.super Ljava/lang/Object;


# static fields
.field public static sCRVClass:Ljava/lang/Class;

.field public static sCRVGetChildAdapterPositionMethod:Ljava/lang/reflect/Method;

.field public static sHasAndroidXAlertDialog:Z

.field public static sHasAndroidXFragment:Z

.field public static sHasAndroidXFragmentActivity:Z

.field public static sHasAndroidXListMenuItemView:Z

.field public static sHasAndroidXRecyclerView:Z

.field public static sHasAndroidXSwipeRefreshLayoutView:Z

.field public static sHasAndroidXViewPager:Z

.field public static sHasCustomRecyclerView:Z

.field public static sHasSupportAlertDialog:Z

.field public static sHasSupportFragment:Z

.field public static sHasSupportFragmentActivity:Z

.field public static sHasSupportListMenuItemView:Z

.field public static sHasSupportRecyclerView:Z

.field public static sHasSupportSwipeRefreshLayoutView:Z

.field public static sHasSupportViewPager:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v7, "androidx.recyclerview.widget.RecyclerView"

    invoke-static {v7}, Lcom/optimize/statistics/ClassHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportRecyclerView:Z

    const-string v6, "androidx.viewpager.widget.ViewPager"

    invoke-static {v6}, Lcom/optimize/statistics/ClassHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportViewPager:Z

    const-string v5, "androidx.swiperefreshlayout.widget.SwipeRefreshLayout"

    invoke-static {v5}, Lcom/optimize/statistics/ClassHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportSwipeRefreshLayoutView:Z

    const-string v4, "androidx.fragment.app.Fragment"

    invoke-static {v4}, Lcom/optimize/statistics/ClassHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportFragment:Z

    const-string v3, "androidx.fragment.app.FragmentActivity"

    invoke-static {v3}, Lcom/optimize/statistics/ClassHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportFragmentActivity:Z

    const-string v2, "androidx.appcompat.app.AlertDialog"

    invoke-static {v2}, Lcom/optimize/statistics/ClassHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportAlertDialog:Z

    const-string v1, "androidx.appcompat.view.menu.ListMenuItemView"

    invoke-static {v1}, Lcom/optimize/statistics/ClassHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportListMenuItemView:Z

    invoke-static {v7}, Lcom/optimize/statistics/ClassHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXRecyclerView:Z

    invoke-static {v6}, Lcom/optimize/statistics/ClassHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXViewPager:Z

    invoke-static {v5}, Lcom/optimize/statistics/ClassHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXSwipeRefreshLayoutView:Z

    invoke-static {v4}, Lcom/optimize/statistics/ClassHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXFragment:Z

    invoke-static {v3}, Lcom/optimize/statistics/ClassHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXFragmentActivity:Z

    invoke-static {v2}, Lcom/optimize/statistics/ClassHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXAlertDialog:Z

    invoke-static {v1}, Lcom/optimize/statistics/ClassHelper;->hasClass(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXListMenuItemView:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkCustomRecyclerView(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXRecyclerView:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportRecyclerView:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasCustomRecyclerView:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "RecyclerView"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/optimize/statistics/ClassHelper;->findRecyclerInSuper(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/optimize/statistics/ClassHelper;->sCRVGetChildAdapterPositionMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    sput-object p0, Lcom/optimize/statistics/ClassHelper;->sCRVClass:Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasCustomRecyclerView:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static dumpClassInfo()V
    .locals 0

    return-void
.end method

.method public static findRecyclerInSuper(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    :goto_0
    if-eqz p0, :cond_2

    const-class v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    const/4 v3, 0x1

    :try_start_0
    const-string v2, "getChildAdapterPosition"

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v1, v4

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/optimize/statistics/ClassHelper;->sCRVGetChildAdapterPositionMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/optimize/statistics/ClassHelper;->sCRVGetChildAdapterPositionMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    :try_start_1
    const-string v2, "getChildPosition"

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v1, v4

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/optimize/statistics/ClassHelper;->sCRVGetChildAdapterPositionMethod:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    sget-object v0, Lcom/optimize/statistics/ClassHelper;->sCRVGetChildAdapterPositionMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static hasClass(Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p0, 0x0

    return p0

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static instanceOfAndroidXAlertDialog(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXAlertDialog:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static instanceOfAndroidXFragment(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXFragment:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static instanceOfAndroidXFragmentActivity(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXFragmentActivity:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static instanceOfAndroidXListMenuItemView(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXListMenuItemView:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static instanceOfAndroidXRecyclerView(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXRecyclerView:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static instanceOfAndroidXViewPager(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXViewPager:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static instanceOfRecyclerView(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p0}, Lcom/optimize/statistics/ClassHelper;->instanceOfAndroidXRecyclerView(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/optimize/statistics/ClassHelper;->instanceOfSupportRecyclerView(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasCustomRecyclerView:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v1, Lcom/optimize/statistics/ClassHelper;->sCRVClass:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static instanceOfSupportAlertDialog(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportAlertDialog:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static instanceOfSupportFragment(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportFragment:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static instanceOfSupportFragmentActivity(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportFragmentActivity:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static instanceOfSupportListMenuItemView(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportListMenuItemView:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static instanceOfSupportRecyclerView(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportRecyclerView:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static instanceOfSupportSwipeRefreshLayout(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportSwipeRefreshLayoutView:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static instanceOfSupportViewPager(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasSupportViewPager:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static instanceofAndroidXSwipeRefreshLayout(Ljava/lang/Object;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ClassHelper;->sHasAndroidXSwipeRefreshLayoutView:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static invokeCRVGetChildAdapterPositionMethod(Landroid/view/View;Landroid/view/View;)I
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Lcom/optimize/statistics/ClassHelper;->sCRVClass:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/optimize/statistics/ClassHelper;->sCRVGetChildAdapterPositionMethod:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, -0x1

    return v0
.end method
