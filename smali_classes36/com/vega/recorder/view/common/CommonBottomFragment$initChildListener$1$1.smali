.class public final Lcom/vega/recorder/view/common/CommonBottomFragment$initChildListener$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/common/CommonBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/CommonBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/CommonBottomFragment$initChildListener$1$1;->e:Lcom/vega/recorder/view/common/CommonBottomFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonBottomFragment$initChildListener$1$1;->e:Lcom/vega/recorder/view/common/CommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonBottomFragment;->J4()Lcom/lemon/lv/editor/proxy/MediaRecorderData;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonBottomFragment$initChildListener$1$1;->e:Lcom/vega/recorder/view/common/CommonBottomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//media_select_from_main_camera"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "key_edit_from_shoot_type"

    const-string v1, "camera"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_action_type"

    const-string v0, "import"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "KEY_ALBUM_FROM_TYPE"

    const-string v0, "shootpage"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "inspiration"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonBottomFragment$initChildListener$1$1;->e:Lcom/vega/recorder/view/common/CommonBottomFragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/vega/recorder/view/common/CommonBottomFragment;->S4(Lcom/bytedance/router/SmartRoute;)V

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonBottomFragment$initChildListener$1$1;->e:Lcom/vega/recorder/view/common/CommonBottomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//media_select"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonBottomFragment$initChildListener$1$1;->e:Lcom/vega/recorder/view/common/CommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonBottomFragment;->J4()Lcom/lemon/lv/editor/proxy/MediaRecorderData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lemon/lv/editor/proxy/MediaRecorderData;->b:Landroid/os/Bundle;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3669

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
