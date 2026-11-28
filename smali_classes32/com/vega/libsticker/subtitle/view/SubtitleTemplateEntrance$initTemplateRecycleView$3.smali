.class public final Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$3;->b:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, p2

    move-object/from16 v2, p0

    invoke-super {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$3;->b:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iput-boolean v1, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->w:Z

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$3;->b:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->w:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    const-string v4, "slide_caption_template"

    iget-boolean v5, v1, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->f:Z

    const/4 v6, 0x0

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$3;->b:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->getReportUgProject()Ljava/lang/String;

    move-result-object v14

    const v18, 0x1ff9fc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v3 .. v18}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRecycleView$3;->b:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->w:Z

    goto :goto_0
.end method
