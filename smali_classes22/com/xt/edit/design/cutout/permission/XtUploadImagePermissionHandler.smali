.class public final Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;)Z
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler;->a:Landroid/content/Context;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->z()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->y1()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;->a()V

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    new-instance v8, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    new-instance v1, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler$requestUploadImagePermission$1;

    invoke-direct {v1, p0, p1}, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler$requestUploadImagePermission$1;-><init>(Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler;Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;)V

    const/4 v0, 0x0

    invoke-direct {v8, v4, v1, v0}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvQReXb9URhwP0z1MBHw23B8lha2g3U2jTGxwv3ssBSUkQsjPBeiqOxPrn5Vh1HfBCgf/+NgEmBA=="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/xt/retouch/baseui/dialog/UploadImageDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;->show()V

    goto :goto_0
.end method
