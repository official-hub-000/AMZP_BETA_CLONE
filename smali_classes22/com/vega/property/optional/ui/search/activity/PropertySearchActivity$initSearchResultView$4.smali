.class public final Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$4;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$4;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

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

    const-string v0, "PropertySearchActivity"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(IFI)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 7

    sget-object v1, Lcom/vega/property/usecase/search/SearchResultUseCase;->c:Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$4;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->y1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;->a:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/property/usecase/search/SearchResultUseCase;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$4;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->x1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    :goto_0
    iput-object v0, v1, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->y:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$4;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    iget-boolean v0, v1, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->C:Z

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iput-boolean v5, v1, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->C:Z

    :cond_0
    :goto_1
    sget-object v6, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$4;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->y1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;->b:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$4;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->y1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;->a:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "asset"

    invoke-static {v3, v2, v0, v4}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v4, "media"

    goto :goto_2

    :cond_2
    const-string v4, "draft"

    goto :goto_2

    :cond_3
    const-string v4, "folder"

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->x1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/search/fragment/ISearchFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/optional/ui/search/fragment/ISearchFragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/property/optional/ui/search/fragment/ISearchFragment;->i(Z)V

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method
