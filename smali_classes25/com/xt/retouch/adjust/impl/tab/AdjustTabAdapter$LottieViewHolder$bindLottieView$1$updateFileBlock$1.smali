.class public final Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$updateFileBlock$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/model/SliderItemData;

.field public final synthetic f:Lcom/xt/retouch/baseui/view/LottieItemView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/model/SliderItemData;Lcom/xt/retouch/baseui/view/LottieItemView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$updateFileBlock$1;->e:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$updateFileBlock$1;->f:Lcom/xt/retouch/baseui/view/LottieItemView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$updateFileBlock$1;->e:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hdr"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$updateFileBlock$1;->f:Lcom/xt/retouch/baseui/view/LottieItemView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/xt/retouch/baseui/view/LottieItemView;->a(ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$updateFileBlock$1;->e:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->o:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->n:Ljava/lang/String;

    :cond_2
    :goto_1
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$updateFileBlock$1;->e:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$updateFileBlock$1;->f:Lcom/xt/retouch/baseui/view/LottieItemView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/view/LottieItemView;->setLottieFile(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$updateFileBlock$1;->f:Lcom/xt/retouch/baseui/view/LottieItemView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/xt/retouch/baseui/view/LottieItemView;->a(ZZ)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$updateFileBlock$1;->e:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->n:Ljava/lang/String;

    goto :goto_1
.end method
