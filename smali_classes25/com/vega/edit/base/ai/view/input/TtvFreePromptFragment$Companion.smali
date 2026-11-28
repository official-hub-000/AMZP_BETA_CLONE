.class public final Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ui/IFragmentManagerProvider;ZZIZZZLjava/lang/String;I)Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    invoke-direct {v2}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_key_is_half_screen"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_key_show_privacy_dialog"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_key_need_add_mask_color"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_key_need_anim"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_key_enter_from"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "arg_key_page_from"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_is_dark"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_key_keyboard_height"

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    return-object v2
.end method

.method public static synthetic b(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;Lcom/vega/ui/IFragmentManagerProvider;ZZ)Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;
    .locals 8

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v4, v3

    move v6, v3

    move p0, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;->a(Lcom/vega/ui/IFragmentManagerProvider;ZZIZZZLjava/lang/String;I)Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    move-result-object v0

    return-object v0
.end method
