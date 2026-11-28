.class public final Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onStart$2$1$1$1;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onStart$2$1$1$1;->a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr p2, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr p2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onStart$2$1$1$1;->a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
