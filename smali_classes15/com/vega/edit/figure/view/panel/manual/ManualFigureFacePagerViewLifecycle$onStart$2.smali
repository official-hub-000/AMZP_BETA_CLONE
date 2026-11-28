.class public final Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/figure/model/FigureGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$2;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$2;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "manual_deformation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$2;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->y(Z)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$2;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->t:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;->e0()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$2;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->y:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->u6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onStart$2;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->y(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
