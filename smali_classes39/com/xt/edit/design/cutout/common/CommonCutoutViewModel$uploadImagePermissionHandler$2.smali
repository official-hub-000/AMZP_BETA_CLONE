.class public final Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$uploadImagePermissionHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/design/cutout/permission/IUploadImagePermissionHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$uploadImagePermissionHandler$2;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "appContext"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v2, Lcom/xt/edit/design/cutout/permission/CCUploadImagePermissionHandler;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$uploadImagePermissionHandler$2;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->f:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_1

    move-object v4, v0

    :goto_0
    invoke-interface {v4}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/xt/edit/design/cutout/permission/CCUploadImagePermissionHandler;-><init>(Landroid/content/Context;)V

    :goto_1
    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$uploadImagePermissionHandler$2;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->f:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$uploadImagePermissionHandler$2;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->f:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_3

    move-object v4, v0

    :goto_3
    invoke-interface {v4}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/design/cutout/permission/XtUploadImagePermissionHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_2
.end method
