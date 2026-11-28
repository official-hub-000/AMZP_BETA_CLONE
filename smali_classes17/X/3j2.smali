.class public final synthetic LX/3j2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3j2;->a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/3j2;->a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v5, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->T:Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "ivNext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    xor-int/lit8 v3, v2, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v5, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->U:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string v0, "ivPrevious"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    if-eqz v3, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->B:Z

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Z:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "abFullscreenPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    if-eqz v3, :cond_5

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->h0:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    if-nez v0, :cond_4

    const-string v0, "keyframeUIHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->y()V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_3

    :cond_5
    const/16 v2, 0x8

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    goto :goto_1

    :cond_7
    const/16 v0, 0x8

    goto :goto_0
.end method
