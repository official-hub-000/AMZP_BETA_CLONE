.class public final Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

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

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v7, "stateMask"

    const-string v6, "errorGroup"

    const-string v5, "loadingGroup"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->m:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->i:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->q:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->m:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->i:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->q:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    move-object v4, v0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->m:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->i:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->q:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    move-object v4, v0

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v3, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->n:Landroid/widget/TextView;

    if-nez v3, :cond_a

    const-string v0, "loadingTip"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    const v0, 0x7f12364d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->m:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->i:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->q:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    move-object v4, v0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
