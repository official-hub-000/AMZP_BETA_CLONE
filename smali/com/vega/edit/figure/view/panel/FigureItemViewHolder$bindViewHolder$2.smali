.class public final Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$2;->g:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$2;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$2;->g:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "use_click"

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$2;->g:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    iget-object v5, v0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v4, v0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v6, v0}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    invoke-virtual {v5, v4, v3}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$2;->g:Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
