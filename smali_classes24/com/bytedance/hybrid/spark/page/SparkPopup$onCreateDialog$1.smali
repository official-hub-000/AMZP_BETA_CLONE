.class public final Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateDialog$1;
.super Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkPopup;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/hybrid/spark/page/SparkPopup;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateDialog$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 5

    sget-object v1, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateDialog$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onBackPressed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "disableBackPress:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateDialog$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const-string v4, "schemaParam"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".disableBackPress"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateDialog$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "SparkActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/bridge/EnableBlockBackPressMethodIDL;->j:Lcom/bytedance/hybrid/spark/bridge/EnableBlockBackPressMethodIDL$Companion;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateDialog$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/bridge/EnableBlockBackPressMethodIDL$Companion;->b(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateDialog$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateDialog$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->i:Z

    invoke-static {v1, v2, v0}, Lcom/bytedance/hybrid/spark/bridge/EnableBlockBackPressMethodIDL$Companion;->a(Lcom/bytedance/lynx/hybrid/base/IKitView;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateDialog$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->d(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateDialog$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, v3, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->h:Z

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateDialog$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->h4(Z)V

    :cond_7
    return-void

    :cond_8
    move-object v3, v0

    goto :goto_1
.end method
