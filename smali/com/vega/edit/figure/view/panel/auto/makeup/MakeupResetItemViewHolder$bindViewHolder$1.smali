.class public final Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$bindViewHolder$1;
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
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$bindViewHolder$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$bindViewHolder$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->b:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v6, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;

    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder$bindViewHolder$1;->f:Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const-string v2, "CLICK_RESET_EFFECT"

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-direct {v3, v6, v0, v2, v1}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0, v4, v3}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupResetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_0
.end method
