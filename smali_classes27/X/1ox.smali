.class public final synthetic LX/1ox;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/xt/retouch/debug/api/bean/TaskBean;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;Landroid/content/Context;Lcom/xt/retouch/debug/api/bean/TaskBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ox;->a:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    iput-object p2, p0, LX/1ox;->b:Landroid/content/Context;

    iput-object p3, p0, LX/1ox;->c:Lcom/xt/retouch/debug/api/bean/TaskBean;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v2, v0, LX/1ox;->a:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    iget-object v4, v0, LX/1ox;->b:Landroid/content/Context;

    iget-object v0, v0, LX/1ox;->c:Lcom/xt/retouch/debug/api/bean/TaskBean;

    check-cast v3, Lcom/xt/retouch/debug/api/bean/CasesBean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getInputPicPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/CasesBean;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v6, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " file does not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move-object v7, v4

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "file: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is no exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->m(Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, v5}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v3}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v8

    iget-object v3, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->b:Lcom/xt/edit/api/EditRouter;

    if-eqz v3, :cond_1

    :goto_1
    const/4 v6, 0x0

    const-string v10, ""

    const-string v11, ""

    const/4 v12, 0x0

    const-string v13, "image/jpeg"

    const v29, 0x3fff800

    move v7, v6

    move v9, v6

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v6

    move-object/from16 v18, v12

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v12

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    invoke-static/range {v3 .. v29}, Lcom/xt/edit/api/EditRouter$DefaultImpls;->a(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/edit/api/BatchEdit;ZLjava/lang/String;ZZZLjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;I)V

    goto :goto_0

    :cond_1
    const-string v0, "editRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1
.end method
