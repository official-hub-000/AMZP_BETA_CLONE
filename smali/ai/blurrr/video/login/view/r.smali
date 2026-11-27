.class public final synthetic Lai/blurrr/video/login/view/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public final synthetic c:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/login/view/r;->a:I

    iput-object p1, p0, Lai/blurrr/video/login/view/r;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p2, p0, Lai/blurrr/video/login/view/r;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget p1, p0, Lai/blurrr/video/login/view/r;->a:I

    iget-object v0, p0, Lai/blurrr/video/login/view/r;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    iget-object p0, p0, Lai/blurrr/video/login/view/r;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Lai/blurrr/video/login/view/UserBindingDialogFragment;

    sget-object p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    sget p1, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    iput-object p0, v0, Lai/blurrr/video/login/view/UserBindingDialogFragment;->x:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lai/blurrr/video/login/view/DefaultLoginFragment;

    sget-object p1, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    sget p1, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    iput-object p0, v0, Lai/blurrr/video/login/view/DefaultLoginFragment;->x:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
