.class public final Lai/blurrr/video/editor/preset/o;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/preset/BasePresetPageFragment;

.field public final synthetic b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/BasePresetPageFragment;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/preset/o;->a:Lai/blurrr/video/editor/preset/BasePresetPageFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/o;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 1

    const-string v0, "bottomSheet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lai/blurrr/video/editor/preset/o;->a:Lai/blurrr/video/editor/preset/BasePresetPageFragment;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/o;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1, p0, p2}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->r(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;F)V

    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 0

    const-string p0, "bottomSheet"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
