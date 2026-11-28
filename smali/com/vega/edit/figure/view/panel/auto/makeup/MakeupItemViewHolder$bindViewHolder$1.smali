.class public final Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder$bindViewHolder$1;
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
.field public final synthetic e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic f:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder$bindViewHolder$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder$bindViewHolder$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder$bindViewHolder$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v2, "CLICK_SELECT_EFFECT"

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder;

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder$bindViewHolder$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder;->h:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->x6()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder$bindViewHolder$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/vega/edit/figure/bean/SelectEffectStatus;->b:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
