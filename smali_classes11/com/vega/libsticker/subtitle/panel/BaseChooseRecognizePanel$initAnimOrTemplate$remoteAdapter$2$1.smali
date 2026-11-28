.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$2$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/libeffect/model/ComposeEffect;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Lkotlin/jvm/functions/Function0;Lcom/vega/libeffect/model/ComposeEffect;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$2$1;->b:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$2$1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$2$1;->d:Lcom/vega/libeffect/model/ComposeEffect;

    iput p4, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$2$1;->e:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move/from16 v0, p2

    invoke-super {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$2$1;->b:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "rvAnimOrTemplate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$2$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$2$1;->b:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-boolean v5, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->s0()Z

    move-result v1

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$2$1;->d:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v15, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$2$1;->b:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r0:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    iget-object v13, v0, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->a:Ljava/lang/String;

    const-string v4, "preview"

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$remoteAdapter$2$1;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v18, 0x1fe5ec

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v17, v6

    invoke-static/range {v3 .. v18}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    :cond_1
    return-void
.end method
