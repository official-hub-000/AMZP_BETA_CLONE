.class public final Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterSecondItemReportStrategy;
.super Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;


# instance fields
.field public final e:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

.field public final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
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

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterSecondItemReportStrategy;->e:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterSecondItemReportStrategy;->f:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterSecondItemReportStrategy;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/vega/ui/viewholder/BaseViewHolder;

    iget-object v1, p1, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterSecondItemReportStrategy;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterSecondItemReportStrategy;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterSecondItemReportStrategy;->e:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v7

    const-string v0, "KEY_DIGITAL_HUMAN_PRENSENTER_MODEL"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v3, "show"

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher$DefaultImpls;->b(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_0
.end method
