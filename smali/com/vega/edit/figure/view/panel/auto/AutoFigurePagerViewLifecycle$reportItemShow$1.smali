.class public final Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$reportItemShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->z(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$reportItemShow$1;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$reportItemShow$1;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$reportItemShow$1;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v4, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    const-string v2, "show"

    if-ne v4, v0, :cond_2

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_golden_ratio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$reportItemShow$1;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->N:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoGoldenRatioVipReporter$1;

    invoke-virtual {v0, v2}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoGoldenRatioVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_hourglass"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$reportItemShow$1;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->O:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoHourglassVipReporter$1;

    invoke-virtual {v0, v2}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoHourglassVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v4, v1, :cond_3

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$reportItemShow$1;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->L:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoRetouchVipReporter$1;

    invoke-virtual {v0, v2}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoRetouchVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$reportItemShow$1;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "face_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$reportItemShow$1;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->M:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$portraitEnhanceVipReporter$1;

    invoke-virtual {v0, v2}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$portraitEnhanceVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
