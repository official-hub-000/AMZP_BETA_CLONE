.class public final Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindFaceEnhanceItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindFaceEnhanceItem$1;->e:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindFaceEnhanceItem$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/edit/figure/report/FigureReporter;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindFaceEnhanceItem$1;->e:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v6, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v5, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    new-instance v4, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindFaceEnhanceItem$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v2, "use_click"

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    invoke-virtual {v6, v5, v4}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindFaceEnhanceItem$1;->e:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindFaceEnhanceItem$1;->e:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    instance-of v0, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->G7()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->v7()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "face_enhance"

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->t7(Ljava/lang/String;)V

    goto :goto_0
.end method
