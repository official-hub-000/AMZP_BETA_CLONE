.class public final Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler$requestUploadImagePermission$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler;

.field public final synthetic b:Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler$ResultListener;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler;Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$clickIntelligentMask$1$hasPermission$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler$requestUploadImagePermission$1;->a:Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler$requestUploadImagePermission$1;->b:Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler$ResultListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler$requestUploadImagePermission$1;->a:Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->G6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler$requestUploadImagePermission$1;->b:Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler$ResultListener;

    invoke-interface {v0}, Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler$ResultListener;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler$requestUploadImagePermission$1;->b:Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler$ResultListener;

    invoke-interface {v0}, Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler$ResultListener;->b()V

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler$requestUploadImagePermission$1;->b:Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler$ResultListener;

    invoke-interface {v0}, Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler$ResultListener;->onCancel()V

    return-void
.end method
