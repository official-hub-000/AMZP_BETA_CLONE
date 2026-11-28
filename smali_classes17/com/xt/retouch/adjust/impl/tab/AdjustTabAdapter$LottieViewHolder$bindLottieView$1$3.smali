.class public final Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$3;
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
.field public final synthetic e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

.field public final synthetic f:Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$3;->e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$3;->f:Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$3;->e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iget-object v2, v0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$3;->f:Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const v0, 0x7f092460

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
