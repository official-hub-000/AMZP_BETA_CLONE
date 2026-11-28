.class public final Lcom/bytedance/tux/sheet/TuxSheetContainer$onAttachedToWindow$1;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/tux/sheet/TuxSheetContainer;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/bytedance/tux/sheet/TuxSheetContainer;


# direct methods
.method public constructor <init>(ZLcom/bytedance/tux/sheet/TuxSheetContainer;)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer$onAttachedToWindow$1;->a:Z

    iput-object p2, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer$onAttachedToWindow$1;->b:Lcom/bytedance/tux/sheet/TuxSheetContainer;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer$onAttachedToWindow$1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer$onAttachedToWindow$1;->b:Lcom/bytedance/tux/sheet/TuxSheetContainer;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->getHandleView()Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->getBottomSheetCallback()Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;->onSlide(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer$onAttachedToWindow$1;->b:Lcom/bytedance/tux/sheet/TuxSheetContainer;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->getBottomSheetCallback()Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;->onSlide(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer$onAttachedToWindow$1;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer$onAttachedToWindow$1;->b:Lcom/bytedance/tux/sheet/TuxSheetContainer;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->getHandleView()Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->getBottomSheetCallback()Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;->onStateChanged(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer$onAttachedToWindow$1;->b:Lcom/bytedance/tux/sheet/TuxSheetContainer;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->getVariant()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer$onAttachedToWindow$1;->b:Lcom/bytedance/tux/sheet/TuxSheetContainer;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->getHandleView()Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;

    move-result-object v1

    if-eqz v1, :cond_1

    if-ne p2, v2, :cond_4

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer$onAttachedToWindow$1;->b:Lcom/bytedance/tux/sheet/TuxSheetContainer;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->getDismissFunc()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetContainer$onAttachedToWindow$1;->b:Lcom/bytedance/tux/sheet/TuxSheetContainer;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->getBottomSheetCallback()Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;->onStateChanged(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
