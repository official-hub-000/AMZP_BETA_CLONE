.class public final Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Integer;",
        "Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$5;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

    iput-wide p2, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$5;->f:J

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Landroid/widget/ImageView;

    check-cast p3, Landroid/widget/TextView;

    check-cast p4, Landroid/widget/TextView;

    check-cast p5, Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$5;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x6

    const v6, 0x7f08222b

    const v1, 0x7f122573

    const/16 v3, 0x8

    const/4 v4, 0x0

    const v8, 0x7f082e04

    if-eq v2, v0, :cond_9

    const/4 v0, -0x5

    if-eq v2, v0, :cond_8

    const/4 v0, -0x4

    const v7, 0x7f1225ac

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, p2, p3, p4, p5}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->x1(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    :goto_0
    iget-object v5, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$5;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$5;->f:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "fail"

    invoke-static {v5, v0, v4, v2, v1}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->v1(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p3, :cond_1

    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const v0, 0x7f1225a3

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p5, v6, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->x:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p3, :cond_4

    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    const v0, 0x7f1225ab

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->x:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x7f122574

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->x:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_6
    invoke-virtual {p5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->x:Landroid/widget/TextView;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_8
    invoke-virtual {v5, p2, p3, p4, p5}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->x1(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p3, :cond_a

    const v0, 0x7f1225b6

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    const v0, 0x7f1225b5

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p5, v6, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->x:Landroid/widget/TextView;

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method
