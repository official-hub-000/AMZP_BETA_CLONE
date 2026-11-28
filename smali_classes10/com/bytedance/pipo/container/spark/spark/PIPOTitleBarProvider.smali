.class public final Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;
.super Lcom/bytedance/hybrid/spark/api/AbsTitleBarProvider;


# instance fields
.field public a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsTitleBarProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final U(I)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a:Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->b(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->b:Ljava/lang/String;

    return-void
.end method

.method public final c(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    invoke-direct {v0, p1}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    sget-object v1, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a:Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;

    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->b(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->a:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_14

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->a:Ljava/lang/Boolean;

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_12

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->f:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->setHeight(Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->e:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->setBackButton(Ljava/lang/Integer;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_10

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->a:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->setTitle(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    if-eqz v1, :cond_4

    if-eqz v3, :cond_f

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->d:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->setTextColor(Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->c:Ljava/lang/Float;

    :goto_7
    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->setTextSize(Ljava/lang/Float;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    if-eqz v1, :cond_6

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->b:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->setTitleBackgroundColor(Ljava/lang/Integer;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    if-eqz v1, :cond_7

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->g:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->setMenu(Ljava/lang/Integer;)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    if-eqz v1, :cond_8

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IPrepareOptionsMenu;

    :goto_a
    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->setMenuPrepareOptions(Lcom/bytedance/pipo/common/ability/interfaze/IPrepareOptionsMenu;)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    if-eqz v1, :cond_a

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->i:Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;

    :cond_9
    invoke-virtual {v1, v2}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->setMenuAction(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    return-object v0

    :cond_b
    move-object v0, v2

    goto :goto_a

    :cond_c
    move-object v0, v2

    goto :goto_9

    :cond_d
    move-object v0, v2

    goto :goto_8

    :cond_e
    move-object v0, v2

    goto :goto_7

    :cond_f
    move-object v0, v2

    goto :goto_6

    :cond_10
    move-object v0, v2

    goto :goto_5

    :cond_11
    move-object v0, v2

    goto :goto_4

    :cond_12
    move-object v0, v2

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_14
    move-object v1, v2

    goto/16 :goto_1

    :cond_15
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final e(Landroid/view/View$OnClickListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/3Zz;

    invoke-direct {v1, p0, p1}, LX/3Zz;-><init>(Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->setBackButtonAction(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->setTitle(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final k(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;->setTitleBackgroundColor(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->a:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewNavBar;

    return-void
.end method

.method public final s(Lcom/bytedance/hybrid/spark/params/PageNavBtnTypeParameter$Companion$NAV_BTN_TYPE;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
