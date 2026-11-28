.class public final Lcom/vega/adeditorapi/view/ScriptTabLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditorapi/view/ScriptTabLayout;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/adeditorapi/script/ScriptViewModel;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager/widget/ViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/adeditorapi/bean/ScriptTab;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditorapi/view/ScriptTabLayout;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/view/ScriptTabLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditorapi/view/ScriptTabLayout$1;->e:Lcom/vega/adeditorapi/view/ScriptTabLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, Lcom/vega/adeditorapi/view/ScriptTabLayout$1;->e:Lcom/vega/adeditorapi/view/ScriptTabLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/adeditorapi/view/ScriptTabLayout;->c:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    :cond_0
    iget-object v0, v3, Lcom/vega/adeditorapi/view/ScriptTabLayout;->c:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->clearOnTabSelectedListeners()V

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v6, Lcom/vega/adeditorapi/bean/ScriptTab;

    iget-object v4, v3, Lcom/vega/adeditorapi/view/ScriptTabLayout;->c:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditorapi/view/ScriptTabView;

    iget-object v0, v3, Lcom/vega/adeditorapi/view/ScriptTabLayout;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v0}, Lcom/vega/adeditorapi/view/ScriptTabView;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v6}, Lcom/vega/adeditorapi/view/ScriptTabView;->setTab(Lcom/vega/adeditorapi/bean/ScriptTab;)V

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v4, v2, v7}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    :cond_3
    move v7, v5

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/adeditorapi/view/ScriptTabLayout;->c:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditorapi/view/ScriptTabView;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/adeditorapi/view/ScriptTabView;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/adeditorapi/view/ScriptTabView;->a(Z)V

    :cond_5
    iget-object v2, v3, Lcom/vega/adeditorapi/view/ScriptTabLayout;->d:Landroidx/viewpager/widget/ViewPager;

    if-nez v2, :cond_8

    :goto_1
    iget-object v1, v3, Lcom/vega/adeditorapi/view/ScriptTabLayout;->c:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/adeditorapi/view/ScriptTabLayout$updateTabLayout$5;

    invoke-direct {v0, v3, p1}, Lcom/vega/adeditorapi/view/ScriptTabLayout$updateTabLayout$5;-><init>(Lcom/vega/adeditorapi/view/ScriptTabLayout;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    :cond_6
    iget-object v1, v3, Lcom/vega/adeditorapi/view/ScriptTabLayout;->d:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/adeditorapi/view/ScriptTabLayout$updateTabLayout$6;

    invoke-direct {v0, v3}, Lcom/vega/adeditorapi/view/ScriptTabLayout$updateTabLayout$6;-><init>(Lcom/vega/adeditorapi/view/ScriptTabLayout;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v3, Lcom/vega/adeditorapi/view/ScriptTabLayout;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditorapi/view/ScriptTabLayout$updateTabLayout$3;

    invoke-direct {v0, p1, v1}, Lcom/vega/adeditorapi/view/ScriptTabLayout$updateTabLayout$3;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_1
.end method
