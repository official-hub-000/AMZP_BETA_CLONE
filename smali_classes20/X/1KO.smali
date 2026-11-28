.class public final synthetic LX/1KO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KO;->a:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 8

    iget-object v7, p0, LX/1KO;->a:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-boolean v0, v7, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->M:Z

    const/4 v6, 0x0

    const-string v5, "ivMusicSourceArrow"

    const-wide/16 v1, 0x12c

    const/4 v4, 0x2

    const-string v3, "rotation"

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->M:Z

    iget-object v0, v7, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->F:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v6, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_1
    return-void

    :cond_0
    move-object v6, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->M:Z

    iget-object v0, v7, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->F:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v6, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_2
    move-object v6, v0

    goto :goto_2

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data

    :array_1
    .array-data 4
        0x43340000    # 180.0f
        0x0
    .end array-data
.end method
