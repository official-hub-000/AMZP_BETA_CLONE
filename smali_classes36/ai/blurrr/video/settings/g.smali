.class public final synthetic Lai/blurrr/video/settings/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/settings/EditImportSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/settings/EditImportSettingFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/settings/g;->n:I

    iput-object p1, p0, Lai/blurrr/video/settings/g;->t:Lai/blurrr/video/settings/EditImportSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lai/blurrr/video/settings/g;->n:I

    const-string v0, "key_import_project_setting"

    iget-object p0, p0, Lai/blurrr/video/settings/g;->t:Lai/blurrr/video/settings/EditImportSettingFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/settings/EditImportSettingFragment;->t:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/settings/EditImportSettingFragment;->t:[Lkotlin/reflect/KProperty;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/EditImportSettingFragment;->o(Z)V

    invoke-static {v0, p1}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/settings/EditImportSettingFragment;->t:[Lkotlin/reflect/KProperty;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/EditImportSettingFragment;->o(Z)V

    invoke-static {v0, p1}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
