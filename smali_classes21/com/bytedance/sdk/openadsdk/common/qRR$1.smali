.class public Lcom/bytedance/sdk/openadsdk/common/qRR$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/qRR;->Kn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/common/qRR;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/qRR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/qRR$1;->Rgg:Lcom/bytedance/sdk/openadsdk/common/qRR;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/qRR$1;->WK:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/qRR$1;->Kn:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/common/qRR$1;->cq:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/common/qRR$1;->dr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_sdk_openadsdk_common_qRR$1_android_content_ClipboardManager_setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/ClipData;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x18daf

    const-string v14, "android/content/ClipboardManager"

    const-string v15, "setPrimaryClip"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x18daf

    const-string v7, "android/content/ClipboardManager"

    const-string v8, "setPrimaryClip"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const/4 v5, 0x0

    const v6, 0x18daf

    const-string v7, "android/content/ClipboardManager"

    const-string v8, "setPrimaryClip"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qRR$1;->Rgg:Lcom/bytedance/sdk/openadsdk/common/qRR;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x6

    new-array v5, v0, [Ljava/lang/String;

    const-string v0, "7.1.6.4"

    const/4 v3, 0x0

    aput-object v0, v5, v3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/qRR$1;->WK:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qRR$1;->Kn:Ljava/lang/String;

    aput-object v0, v5, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qRR$1;->cq:Ljava/lang/String;

    aput-object v0, v5, v1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qRR$1;->dr:Ljava/lang/String;

    aput-object v0, v5, v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/qRR$1;->Rgg:Lcom/bytedance/sdk/openadsdk/common/qRR;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/common/qRR;->cq:Ljava/lang/String;

    const/4 v0, 0x5

    aput-object v1, v5, v0

    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/qRR;->Kn:[Ljava/lang/String;

    array-length v0, v0

    if-ge v3, v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/qRR;->Kn:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v5, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "pangle sdk build info"

    invoke-static {v0, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    :try_start_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMI20TV3F3kVg="

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/common/qRR$1;->com_bytedance_sdk_openadsdk_common_qRR$1_android_content_ClipboardManager_setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
