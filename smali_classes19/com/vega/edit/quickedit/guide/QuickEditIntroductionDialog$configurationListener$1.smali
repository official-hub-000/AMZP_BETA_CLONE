.class public final Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$configurationListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$configurationListener$1;->a:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$configurationListener$1;->a:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;

    sget-object v1, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->j(Ljava/lang/Boolean;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$configurationListener$1;->a:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog$configurationListener$1;->a:Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/quickedit/guide/QuickEditIntroductionDialog;->j(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
