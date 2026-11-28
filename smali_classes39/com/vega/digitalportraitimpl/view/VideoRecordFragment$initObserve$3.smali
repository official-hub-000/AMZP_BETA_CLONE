.class public final Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/digitalportraitimpl/viewmodel/ArrowType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/ArrowType;

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const-string v2, "arrowIndicator"

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->t:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->t:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const v0, 0x7f081772

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->t:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->t:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    const v0, 0x7f081768

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->t:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    move-object v3, v0

    goto :goto_3
.end method
