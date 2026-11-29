.class public final synthetic La2/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, La2/c;->n:I

    iput-object p1, p0, La2/c;->t:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget p1, p0, La2/c;->n:I

    const/4 v0, 0x0

    iget-object p0, p0, La2/c;->t:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/home/NativeProjectsFragment;

    iget-object p1, p0, Lai/blurrr/video/home/NativeProjectsFragment;->z:Lai/blurrr/video/home/widget/project/ProjectListOptionDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    iput-object v0, p0, Lai/blurrr/video/home/NativeProjectsFragment;->z:Lai/blurrr/video/home/widget/project/ProjectListOptionDialog;

    return-void

    :pswitch_0
    check-cast p0, Lai/blurrr/video/home/CloudProjectsFragment;

    sget-object p1, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p0, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;

    iget-object p0, p0, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;->n:Lai/blurrr/video/databinding/DialogSvipPurchasePromptBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogSvipPurchasePromptBinding;->f:Landroid/widget/ToggleButton;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "key_is_dont_show_svip_purchase_prompt_dialog"

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
