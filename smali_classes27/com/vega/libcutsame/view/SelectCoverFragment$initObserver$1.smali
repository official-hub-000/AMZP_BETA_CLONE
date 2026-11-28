.class public final Lcom/vega/libcutsame/view/SelectCoverFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/SelectCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/SelectCoverFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initObserver$1;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initObserver$1;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    iget-object v8, v0, Lcom/vega/libcutsame/view/SelectCoverFragment;->t:Lcom/vega/edit/view/SingleVideoFrameView;

    const/4 v7, 0x0

    const-string v6, "cfvFrames"

    if-nez v8, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v8, Lcom/vega/edit/view/SingleVideoFrameView;->m:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, v8, Lcom/vega/edit/view/SingleVideoFrameView;->n:J

    iput-wide v1, v8, Lcom/vega/edit/view/SingleVideoFrameView;->o:J

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initObserver$1;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    iget-object v3, v0, Lcom/vega/libcutsame/view/SelectCoverFragment;->t:Lcom/vega/edit/view/SingleVideoFrameView;

    if-nez v3, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_2
    sget v0, Lcom/vega/libcutsame/view/SelectCoverFragment;->P:F

    invoke-virtual {v3, v0}, Lcom/vega/ui/track/BaseEditScroller;->setTimelineScale(F)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initObserver$1;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/view/SelectCoverFragment;->t:Lcom/vega/edit/view/SingleVideoFrameView;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7, v1, v2}, Lcom/vega/ui/track/BaseEditScroller;->L(J)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initObserver$1;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/view/SelectCoverFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/SingleVideoFrameRequest;

    invoke-virtual {v0, v1, v2, v5}, Lcom/vega/edit/view/SingleVideoFrameRequest;->c(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initObserver$1;->e:Lcom/vega/libcutsame/view/SelectCoverFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/SelectCoverFragment;->o4()Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->r6()V

    goto :goto_0

    :cond_3
    move-object v7, v0

    goto :goto_1
.end method
