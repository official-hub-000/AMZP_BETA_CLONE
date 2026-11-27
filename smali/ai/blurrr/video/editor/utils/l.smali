.class public abstract Lai/blurrr/video/editor/utils/l;
.super Ljava/lang/Object;


# static fields
.field public static final KEY_FIRST_INSTALL_VERSION_CODE:Ljava/lang/String; = "key_first_install_version_code"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_FRAME_LABEL_HINT:Ljava/lang/String; = "key_frame_label_hint"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_FREE_EXPORT_COUNT_FOR_NEW_USER_HINT:Ljava/lang/String; = "key_free_export_count_hint"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_GUIDE_PAGE:Ljava/lang/String; = "key_guide_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IMPORT_PROJECT_DIALOG_SHOW:Ljava/lang/String; = "key_import_project_dialog_show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IMPORT_PROJECT_SETTING:Ljava/lang/String; = "key_import_project_setting"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_INTERPOLATION_AUTO_SAVE_ALBUM:Ljava/lang/String; = "key_interpolation_auto_save_album"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_INTERPOLATION_CUT_DIALOG_SHOW:Ljava/lang/String; = "key_interpolation_cut_dialog_show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IS_DONT_SHOW_SVIP_PURCHASE_PROMPT_DIALOG:Ljava/lang/String; = "key_is_dont_show_svip_purchase_prompt_dialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_NETWORK_REGION:Ljava/lang/String; = "key_network_region"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_NEW_USER_WELFARE:Ljava/lang/String; = "key_new_user_welfare"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_CREATE_COMPOSITION_HINT:Ljava/lang/String; = "key_show_create_composition_hint"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_CUTOUT_EDIT_GUIDE:Ljava/lang/String; = "key_show_cutout_edit_guide"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_CUTOUT_PAGE_GUIDE:Ljava/lang/String; = "key_show_cutout_page_guide"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_DIALOG_GOTO_INTERPOLATION_WITH_CUTOUT:Ljava/lang/String; = "key_show_dialog_goto_interpolation_with_cutout"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_DIALOG_GOTO_SPEED_CHANGE:Ljava/lang/String; = "key_show_dialog_goto_speed_change"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_DIALOG_PRERENDER:Ljava/lang/String; = "key_show_dialog_prerender"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_DIALOG_PRERENDER_INTRODUCE:Ljava/lang/String; = "key_show_dialog_prerender_introduce"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_DRAGGABLE_PANEL_CLOSE_TIPS:Ljava/lang/String; = "key_show_draggable_panel_close_tips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_REWARD_UNLOCK_SUCCESS_DIALOG:Ljava/lang/String; = "key_show_reward_unlock_success_dialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_SELECT_AGREE_TO_USER_AGREEMENT_BUBBLE:Ljava/lang/String; = "key_show_select_agree_to_user_agreement_bubble"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_USER_AGREEMENT_DIALOG:Ljava/lang/String; = "key_show_user_agreement"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_UPDATE_INFO:Ljava/lang/String; = "key_update_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_VIP_BENEFITS_SHOWN:Ljava/lang/String; = "key_vip_benefits_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_WELCOME_PAGE:Ljava/lang/String; = "key_welcome_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:LD8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lai/blurrr/video/editor/main/usecase/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/utils/l;->a:LD8/e;

    return-void
.end method

.method public static a(Ljava/lang/String;Z)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lai/blurrr/video/editor/utils/l;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b()Landroid/content/SharedPreferences;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/utils/l;->a:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static c(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lai/blurrr/video/editor/utils/l;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static d(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lai/blurrr/video/editor/utils/l;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lai/blurrr/video/editor/utils/l;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
