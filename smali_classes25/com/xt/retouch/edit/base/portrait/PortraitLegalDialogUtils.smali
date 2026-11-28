.class public final Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->a:Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->z()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->b(Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_1
    return v5

    :cond_0
    invoke-static {p0}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->b(Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$checkAndShowLegalDialog$1;

    invoke-direct {v3, p0, p1}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$checkAndShowLegalDialog$1;-><init>(Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;->c:Landroid/content/Context;

    if-nez v2, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PortraitLegalDialogUtils"

    const-string v0, "showLegalDialog context is null."

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f124089

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$showLegalDialog$dialog$1;

    invoke-direct {v0, p0, v3, p2}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$showLegalDialog$dialog$1;-><init>(Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    invoke-direct {v10, v2, v0, v1}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array p0, v4, [Ljava/lang/Object;

    new-instance p2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYzPTeUOskUP4Hfe4Mg7oNIoPUioy5rKuCy3U42Pw6e0gYRFJGmsMZ01btg=="

    invoke-direct {p2, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/xt/retouch/baseui/dialog/UploadImageDialog"

    const-string v9, "show"

    const-string p1, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;->show()V

    goto :goto_1
.end method

.method public static b(Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->isOversea()V

    sget-object v1, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    const-string v0, "retouch_config_dev"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_portrait_legal_dialog_version_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;->a:Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/util/KvStorage;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method
