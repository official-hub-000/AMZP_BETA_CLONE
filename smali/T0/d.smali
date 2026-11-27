.class public final LT0/d;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;


# instance fields
.field public final synthetic a:LT0/e;


# direct methods
.method public constructor <init>(LT0/e;)V
    .locals 0

    iput-object p1, p0, LT0/d;->a:LT0/e;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 0

    const-string p0, "bottomSheet"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "bottomSheet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    iget-object p0, p0, LT0/d;->a:LT0/e;

    iget-object p1, p0, LT0/e;->i:Lai/blurrr/video/databinding/CreatePresetLayerBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/CreatePresetLayerBinding;->e:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->getInputTextView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/p;->c(Landroid/view/View;)V

    invoke-virtual {p0}, LT0/e;->a()V

    :cond_0
    return-void
.end method
