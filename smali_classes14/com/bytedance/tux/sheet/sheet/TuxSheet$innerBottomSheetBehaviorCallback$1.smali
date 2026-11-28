.class public final Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/tux/sheet/sheet/TuxSheet;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    int-to-float v1, v0

    add-float/2addr v1, p2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
