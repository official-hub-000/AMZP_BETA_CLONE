.class public final Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/SearchInEditTemplateFragment;->M4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/template/utils/TemplateSearchListsData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/SearchInEditTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, " ,loadState:"

    const-string v5, "[combine-tp] searchState category: "

    const-string v2, "SearchInEditTemplateFragment"

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v0, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->s0:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->b()Lcom/lemon/lv/editor/data/LoadState;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,hasMore:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->a()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,cursor:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,size:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    iget-object v0, p1, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SearchInfo;->b(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v1, v0, Lcom/vega/edit/search/BaseSearchFragment;->U:Lcom/vega/edit/search/PageState;

    sget-object v6, Lcom/vega/edit/search/PageState;->d:Lcom/vega/edit/search/PageState;

    if-eq v1, v6, :cond_2

    sget-object v0, Lcom/vega/edit/search/PageState;->e:Lcom/vega/edit/search/PageState;

    if-eq v1, v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v0, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->s0:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->b()Lcom/lemon/lv/editor/data/LoadState;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,pageState: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v0, v0, Lcom/vega/edit/search/BaseSearchFragment;->U:Lcom/vega/edit/search/PageState;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,skip"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->b()Lcom/lemon/lv/editor/data/LoadState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const/4 v5, 0x2

    if-eq v0, v1, :cond_5

    if-eq v0, v5, :cond_3

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] searchState done,category: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v0, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->s0:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,itemCount: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->Y4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    sget-object v1, Lcom/vega/edit/search/PageState;->e:Lcom/vega/edit/search/PageState;

    const-string v0, "loadState-Success1"

    invoke-virtual {v5, v0, v1, v3}, Lcom/vega/edit/search/BaseSearchFragment;->n4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->s4()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no_result"

    invoke-static {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->g(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->z4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->y4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    const-string v0, "loadState-Success2"

    invoke-virtual {v1, v0, v6, v3}, Lcom/vega/edit/search/BaseSearchFragment;->n4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v8, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->s0:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p1, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->c:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->a()Z

    move-result v11

    iget-object v10, p1, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->b()Lcom/lemon/lv/editor/data/LoadState;

    move-result-object v12

    new-instance v7, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    const/16 v13, 0x10

    invoke-direct/range {v7 .. v13}, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;-><init>(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Ljava/util/List;Ljava/lang/String;ZLcom/lemon/lv/editor/data/LoadState;I)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v0, v0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->s0:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->X6(J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->Y4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->g0(Lcom/vega/commonedit/template/utils/InEditTemplatePageData;Z)V

    iget-boolean v1, v7, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->d:Z

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->Y4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/ui/LoadMoreAdapterV2;->d0(Lcom/vega/ui/LoadMoreAdapterV2;I)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->s4()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "fail"

    :goto_3
    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->g(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    const-string v0, "loadState-Fail1"

    invoke-virtual {v1, v0, v6, v3}, Lcom/vega/edit/search/BaseSearchFragment;->n4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->Y4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/ui/LoadMoreAdapterV2;->d0(Lcom/vega/ui/LoadMoreAdapterV2;I)V

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->z4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->s4()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_6
    iget-object v4, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    sget-object v1, Lcom/vega/edit/search/PageState;->e:Lcom/vega/edit/search/PageState;

    const-string v0, "loadState-Fail2"

    invoke-virtual {v4, v0, v1, v3}, Lcom/vega/edit/search/BaseSearchFragment;->n4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->y4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    const-string v1, "network_error"

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->y4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->s4()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v5, "loadState-Loading1"

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0, v5, v6, v3}, Lcom/vega/edit/search/BaseSearchFragment;->n4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->z4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->Y4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/ui/LoadMoreAdapterV2;->d0(Lcom/vega/ui/LoadMoreAdapterV2;I)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    sget-object v0, Lcom/vega/edit/search/PageState;->e:Lcom/vega/edit/search/PageState;

    invoke-virtual {v1, v5, v0, v3}, Lcom/vega/edit/search/BaseSearchFragment;->n4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->Y4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v1, "InEditTemplateItemAdapter"

    const-string v0, "clearAndNotify"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iput v4, v3, Lcom/vega/ui/LoadMoreAdapterV2;->m:I

    invoke-virtual {v3, v4}, Lcom/vega/ui/LoadMoreAdapterV2;->b0(Z)V

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iput v0, v3, Lcom/vega/ui/LoadMoreAdapterV2;->n:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->z4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1
.end method
