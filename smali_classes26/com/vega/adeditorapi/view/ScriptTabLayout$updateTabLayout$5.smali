.class public final Lcom/vega/adeditorapi/view/ScriptTabLayout$updateTabLayout$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditorapi/view/ScriptTabLayout;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/bean/ScriptTab;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/view/ScriptTabLayout;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/view/ScriptTabLayout;",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/bean/ScriptTab;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditorapi/view/ScriptTabLayout$updateTabLayout$5;->a:Lcom/vega/adeditorapi/view/ScriptTabLayout;

    iput-object p2, p0, Lcom/vega/adeditorapi/view/ScriptTabLayout$updateTabLayout$5;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditorapi/view/ScriptTabView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/adeditorapi/view/ScriptTabView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/adeditorapi/view/ScriptTabView;->a(Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTabChange | position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentItem: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/view/ScriptTabLayout$updateTabLayout$5;->a:Lcom/vega/adeditorapi/view/ScriptTabLayout;

    iget-object v0, v0, Lcom/vega/adeditorapi/view/ScriptTabLayout;->d:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptTabLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditorapi/view/ScriptTabLayout$updateTabLayout$5;->a:Lcom/vega/adeditorapi/view/ScriptTabLayout;

    iget-object v1, v0, Lcom/vega/adeditorapi/view/ScriptTabLayout;->d:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditorapi/view/ScriptTabLayout$updateTabLayout$5;->a:Lcom/vega/adeditorapi/view/ScriptTabLayout;

    iget-object v3, v0, Lcom/vega/adeditorapi/view/ScriptTabLayout;->b:Lcom/vega/adeditorapi/script/ScriptViewModel;

    iget-object v0, p0, Lcom/vega/adeditorapi/view/ScriptTabLayout$updateTabLayout$5;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/bean/ScriptTab;

    iget-object v1, v0, Lcom/vega/adeditorapi/bean/ScriptTab;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_type"

    iget-object v0, v3, Lcom/vega/adeditorapi/script/ScriptViewModel;->j:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/vega/adeditorapi/script/ScriptViewModel;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/bean/SceneTypeKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_script_category"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/adeditorapi/view/ScriptTabView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/adeditorapi/view/ScriptTabView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditorapi/view/ScriptTabView;->a(Z)V

    :cond_1
    return-void
.end method
