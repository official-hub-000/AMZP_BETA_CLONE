.class public final Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onTemplateInvokeScrollIdle$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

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
.method public constructor <init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;Lkotlin/jvm/functions/Function0;Lcom/vega/libeffect/model/ComposeEffect;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onTemplateInvokeScrollIdle$1;->b:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onTemplateInvokeScrollIdle$1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onTemplateInvokeScrollIdle$1;->d:Lcom/vega/libeffect/model/ComposeEffect;

    iput p4, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onTemplateInvokeScrollIdle$1;->e:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onTemplateInvokeScrollIdle$1;->b:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h:Lcom/vega/ui/MaterialRecycleView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "templateRecycleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onTemplateInvokeScrollIdle$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onTemplateInvokeScrollIdle$1;->d:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v4, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onTemplateInvokeScrollIdle$1;->e:I

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onTemplateInvokeScrollIdle$1;->b:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v5, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->e:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    if-nez v5, :cond_1

    const-string v0, "reportEnterFrom"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onTemplateInvokeScrollIdle$1;->d:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "preview"

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onTemplateInvokeScrollIdle$1;->b:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    if-nez v0, :cond_3

    const-string v0, "subtitleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-boolean v8, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
