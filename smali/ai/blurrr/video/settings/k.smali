.class public final synthetic Lai/blurrr/video/settings/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/settings/SettingFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/settings/SettingFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/settings/k;->n:I

    iput-object p1, p0, Lai/blurrr/video/settings/k;->t:Lai/blurrr/video/settings/SettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lai/blurrr/video/settings/k;->n:I

    const-string v0, "subButtonId"

    const-string v1, "button_focus_us"

    const-string v2, "requireContext(...)"

    const-string v3, "android.intent.action.VIEW"

    const/high16 v4, 0x10000000

    const/4 v5, 0x0

    const-string v6, "base_action"

    const-string v7, "action"

    const/4 v8, 0x0

    iget-object p0, p0, Lai/blurrr/video/settings/k;->t:Lai/blurrr/video/settings/SettingFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->q()V

    :cond_0
    return-void

    :pswitch_0
    iget p1, p0, Lai/blurrr/video/settings/SettingFragment;->y:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lai/blurrr/video/settings/SettingFragment;->y:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_4

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "RecordExceptionInRelease"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->p()Lai/blurrr/video/settings/SettingViewModel;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lob/f;

    invoke-direct {p1, v0}, Lob/f;-><init>(Landroid/content/Context;)V

    sget-object v1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v6, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v3, v6, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "\n            uid: "

    const-string v4, "\n            v: "

    const-string v6, "\n            did: "

    iget-object v7, p1, Lob/f;->f:Ljava/lang/String;

    invoke-static {v6, v7, v3, v1, v4}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\n            t: "

    const-string v4, "\n            s: "

    iget-object v6, p1, Lob/f;->c:Ljava/lang/String;

    invoke-static {v1, v6, v3, v2, v4}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\n            m: "

    const-string v3, "\n            l: "

    iget-object v4, p1, Lob/f;->d:Ljava/lang/String;

    iget-object v6, p1, Lob/f;->e:Ljava/lang/String;

    invoke-static {v1, v4, v2, v6, v3}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lob/f;->l:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n        "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/r;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "blurrr"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    :try_start_0
    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_2

    move-object v8, v0

    check-cast v8, Landroid/content/ClipboardManager;

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$string;->toast_copy_success:I

    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :catch_0
    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->o()Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentSettingLayoutBinding;->s:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    iput v5, p0, Lai/blurrr/video/settings/SettingFragment;->y:I

    :cond_4
    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    new-instance p1, Lai/blurrr/video/settings/EditImportSettingFragment;

    invoke-direct {p1}, Lai/blurrr/video/settings/EditImportSettingFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type ai.blurrr.video.MainActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lai/blurrr/video/MainActivity;

    const-string v0, "editImportSettingFragment"

    invoke-static {p0, p1, v0}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonSettings$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonSettings$Action;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonSettings$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "button_settings"

    invoke-static {p1, v8, p0, v6}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    sget-object p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;->E:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lai/blurrr/video/login/view/UserBindingDialogFragment;

    invoke-direct {p1}, Lai/blurrr/video/login/view/UserBindingDialogFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "binding"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_3
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lai/blurrr/video/settings/SettingFragment;->B:Lai/blurrr/video/editor/interpolation/a;

    const-string v0, "userLogoffDialog"

    if-eqz p1, :cond_6

    new-instance v1, LV5/j;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, LV5/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, Lai/blurrr/video/editor/interpolation/a;->u:Ljava/lang/Object;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v8

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v8

    :pswitch_4
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->p()Lai/blurrr/video/settings/SettingViewModel;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/settings/s;

    invoke-direct {v1, p0, p1, v8}, Lai/blurrr/video/settings/s;-><init>(Landroid/content/Context;Lai/blurrr/video/settings/SettingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v8, v8, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_5
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->q()V

    goto :goto_2

    :cond_7
    sget p1, Lai/blurrr/video/playground/common/PlaygroundCommonActivity;->w:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "requireActivity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->p()Lai/blurrr/video/settings/SettingViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/settings/SettingViewModel;->b:Li3/c;

    iget-object p0, p0, Li3/c;->b:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lai/blurrr/video/playground/common/PlaygroundCommonActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "key_url"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    return-void

    :pswitch_6
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$string;->str_available_soon:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_7
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "snssdk1180://user/profile/7065505669260837893"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$string;->toast_no_app:I

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void

    :pswitch_8
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "com.google.android.youtube"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "https://www.youtube.com/@blurrrapp"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$string;->toast_no_app:I

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-void

    :pswitch_9
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    const-string p1, "http://instagram.com/_u/Blurrrapp"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "com.instagram.android"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception p1

    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$string;->toast_no_app:I

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-void

    :pswitch_a
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SENDTO"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "mailto:msgblurrr@gmail.com"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.EMAIL"

    const-string v1, "msgblurrr@gmail.com"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$string;->email_title:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.SUBJECT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_4
    const-string v0, "Send Email"

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    move-exception p1

    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$string;->toast_no_app:I

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-void

    :pswitch_b
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    const-string p1, "kwai://profile/3339152063"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_5
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;->KUAI:Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;

    sget-object p1, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lib/d;->a:Lib/d;

    invoke-static {v1, p0, p1, v6}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :catch_5
    move-exception p1

    :try_start_6
    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lai/blurrr/video/R$string;->toast_no_app:I

    invoke-static {p0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :goto_8
    return-void

    :goto_9
    sget-object p1, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;->KUAI:Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;

    sget-object v2, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    invoke-static {v1, p1, v0, v6}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :pswitch_c
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    const-string p1, "snssdk1128://user/profile/268698228360768"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_7
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_a
    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;->DOUYIN:Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;

    sget-object p1, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lib/d;->a:Lib/d;

    invoke-static {v1, p0, p1, v6}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :catchall_1
    move-exception p0

    goto :goto_c

    :catch_6
    move-exception p1

    :try_start_8
    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lai/blurrr/video/R$string;->toast_no_app:I

    invoke-static {p0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_a

    :goto_b
    return-void

    :goto_c
    sget-object p1, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;->DOUYIN:Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;

    sget-object v2, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    invoke-static {v1, p1, v0, v6}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :pswitch_d
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->q()V

    :cond_8
    return-void

    :pswitch_e
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    const-string p1, "bilibili://space/1587894087"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_9
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_d
    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;->BILIBIILI:Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;

    sget-object p1, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lib/d;->a:Lib/d;

    invoke-static {v1, p0, p1, v6}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :catchall_2
    move-exception p0

    goto :goto_f

    :catch_7
    move-exception p1

    :try_start_a
    invoke-virtual {p0}, Lai/blurrr/video/settings/Hilt_SettingFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lai/blurrr/video/R$string;->toast_no_app:I

    invoke-static {p0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_d

    :goto_e
    return-void

    :goto_f
    sget-object p1, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;->BILIBIILI:Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;

    sget-object v2, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$SubButtonId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/baseaction/GenButtonFocusUs$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    invoke-static {v1, p1, v0, v6}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :pswitch_f
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    sget-object p1, Lai/blurrr/video/settings/LinkJumpType;->CollectingInfoList:Lai/blurrr/video/settings/LinkJumpType;

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/SettingFragment;->r(Lai/blurrr/video/settings/LinkJumpType;)V

    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonSelfInfo$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonSelfInfo$Action;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonSelfInfo$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "button_self_info"

    invoke-static {p1, v8, p0, v6}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_10
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    sget-object p1, Lai/blurrr/video/settings/LinkJumpType;->SharedInfoList:Lai/blurrr/video/settings/LinkJumpType;

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/SettingFragment;->r(Lai/blurrr/video/settings/LinkJumpType;)V

    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonThirdInfo$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonThirdInfo$Action;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonThirdInfo$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "button_third_info"

    invoke-static {p1, v8, p0, v6}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_11
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/reflect/i;->j(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonStoreSize$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonStoreSize$Action;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonStoreSize$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "button_store_size"

    invoke-static {p1, v8, p0, v6}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_12
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    sget-object p1, Lai/blurrr/video/settings/LinkJumpType;->Archival:Lai/blurrr/video/settings/LinkJumpType;

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/SettingFragment;->r(Lai/blurrr/video/settings/LinkJumpType;)V

    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonRecordInfo$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonRecordInfo$Action;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonRecordInfo$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "button_record_info"

    invoke-static {p1, v8, p0, v6}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_13
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    sget-object p1, Lai/blurrr/video/settings/LinkJumpType;->PrivacyPolicy:Lai/blurrr/video/settings/LinkJumpType;

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/SettingFragment;->r(Lai/blurrr/video/settings/LinkJumpType;)V

    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonPrivacy$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonPrivacy$Action;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonPrivacy$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "button_privacy"

    invoke-static {p1, v8, p0, v6}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_14
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    sget-object p1, Lai/blurrr/video/settings/LinkJumpType;->UserAgreement:Lai/blurrr/video/settings/LinkJumpType;

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/SettingFragment;->r(Lai/blurrr/video/settings/LinkJumpType;)V

    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonUserAgreement$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonUserAgreement$Action;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonUserAgreement$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "button_user_agreement"

    invoke-static {p1, v8, p0, v6}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_15
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    sget-object p1, Lai/blurrr/video/settings/LinkJumpType;->FeedBack:Lai/blurrr/video/settings/LinkJumpType;

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/SettingFragment;->r(Lai/blurrr/video/settings/LinkJumpType;)V

    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonFeedback$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonFeedback$Action;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonFeedback$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "button_feedback"

    invoke-static {p1, v8, p0, v6}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_16
    sget-object p1, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lai/blurrr/video/settings/SettingFragment;->q()V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
