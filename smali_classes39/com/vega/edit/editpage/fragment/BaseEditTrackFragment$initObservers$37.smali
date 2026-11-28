.class public final Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$37;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$37;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;

    iget-boolean v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;->a:Z

    const-string v4, "ivMute"

    const-string v3, "tvMute"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$37;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v0, 0x7f1233a3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$37;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const v1, 0x7f081f23

    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setDrawableTop(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$37;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$37;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-boolean v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;->b:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;->a:Z

    if-eqz v0, :cond_4

    const v0, 0x7f122cf7

    :goto_2
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x7f122cf8

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$37;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    const v0, 0x7f122be2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$37;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    const v1, 0x7f081f22

    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setDrawableTop(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$37;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method
