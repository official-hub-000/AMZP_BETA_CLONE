.class public final Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterFirstItemReportStrategy;
.super Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;


# instance fields
.field public final e:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

.field public final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterFirstItemReportStrategy;->e:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterFirstItemReportStrategy;->f:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterFirstItemReportStrategy;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/ui/viewholder/BaseViewHolder;

    iget-object v2, p1, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    :goto_0
    if-nez v2, :cond_3

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalAddViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/ui/viewholder/BaseViewHolder;

    iget-object v2, p1, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ui/viewholder/BaseViewHolder;

    iget-object v2, p1, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomized()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizeSuccess()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterFirstItemReportStrategy;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizedPicture()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isPictureSuccess()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterFirstItemReportStrategy;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getType()I

    move-result v0

    if-eq v0, v1, :cond_6

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterFirstItemReportStrategy;->e:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    const-string v0, "show"

    invoke-interface {v1, v0, v2, v3}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->o(Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanCategory;Ljava/util/Map;)V

    :cond_6
    return-void
.end method
