.class public final Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initBottomSheetCallback$1;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initBottomSheetCallback$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initBottomSheetCallback$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initBottomSheetCallback$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
