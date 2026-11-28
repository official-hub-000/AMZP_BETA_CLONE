.class public final Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-boolean v0, v8, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->M:Z

    if-nez v0, :cond_8

    const/4 v9, 0x1

    iput-boolean v9, v8, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->M:Z

    iget-object v2, v8, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->F:Landroid/widget/ImageView;

    const/4 v11, 0x0

    if-nez v2, :cond_0

    const-string v0, "ivMusicSourceArrow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    :cond_0
    const/4 v7, 0x2

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    new-array v6, v7, [I

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_0
    aput v5, v6, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v10, "clMusicSource"

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v8, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->J:Landroid/view/View;

    const-string v1, "popupContentView"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_3
    invoke-virtual {v0, v5, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, v8, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->J:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v8, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->L:I

    iget-object v0, v8, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->J:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v8, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->K:I

    iget-object v4, v8, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->I:Landroid/widget/PopupWindow;

    if-nez v4, :cond_6

    const-string v0, "popupWindow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_6
    iget-object v3, v8, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    :cond_7
    aget v2, v6, v5

    iget-object v0, v8, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v8, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->K:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v7

    add-int/2addr v2, v1

    aget v1, v6, v9

    iget v0, v8, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->L:I

    sub-int/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v3, v5, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v11, v0

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method
