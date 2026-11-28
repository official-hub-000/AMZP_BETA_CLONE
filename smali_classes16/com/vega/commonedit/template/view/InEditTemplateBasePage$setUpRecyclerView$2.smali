.class public final Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->m(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] onLoadMoreClickListener hasMore: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-boolean v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,category: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InEditTemplatePageBase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-boolean v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$setUpRecyclerView$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v3, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "retry-load-more"

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->O6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
