.class public final Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;

.field public final synthetic f:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

.field public final synthetic g:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;Lcom/xt/retouch/stereoscopic/StereoscopicItem;Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->e:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;

    iput-object p2, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->f:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    iput-object p3, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->g:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    iput-object p4, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->h:Ljava/lang/String;

    iput p5, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->e:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->E:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->f:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->e:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->G:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->r0(I)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->e:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->f:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    iget-object v2, v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    iget-object v1, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->g:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->e:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;

    iget-object v1, v0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->f:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->g7(Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    iget-object v1, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->h:Ljava/lang/String;

    const-string v0, "one_key_stereo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->e:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;

    iget v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->i:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->d(I)V

    :goto_0
    iget-object v3, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->e:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v3, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$applyActionCompleted$1;

    invoke-direct {v0, v2, v3}, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$applyActionCompleted$1;-><init>(Ljava/lang/Long;Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->e:Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;

    iget-object v3, v0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget v2, p0, Lcom/xt/retouch/stereoscopic/StereoAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->i:I

    iget-object v1, v3, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->z6(ILcom/xt/retouch/edit/base/model/SliderItemData;Z)V

    goto :goto_0
.end method
