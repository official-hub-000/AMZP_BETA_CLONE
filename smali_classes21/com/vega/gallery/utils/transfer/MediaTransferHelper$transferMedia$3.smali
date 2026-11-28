.class public final Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lcom/vega/gallery/utils/transfer/MediaTransferHelper;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/gallery/utils/transfer/MediaTransferHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$3;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$3;->f:Lcom/vega/gallery/utils/transfer/MediaTransferHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$3;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v5, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$3;->f:Lcom/vega/gallery/utils/transfer/MediaTransferHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/StorageUtil;->a:Lcom/vega/core/utils/StorageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lt v1, v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget-object v0, v5, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v9, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$noSpaceHint$1;

    invoke-direct {v9, v5}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$noSpaceHint$1;-><init>(Lcom/vega/gallery/utils/transfer/MediaTransferHelper;)V

    new-instance v10, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$noSpaceHint$2;

    invoke-direct {v10, v4, v8, v5}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$noSpaceHint$2;-><init>(ZLandroid/app/Activity;Lcom/vega/gallery/utils/transfer/MediaTransferHelper;)V

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f122c41

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v1, 0x7f120567

    if-eqz v4, :cond_2

    const v0, 0x7f1222ac

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    iput-boolean v3, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    :goto_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->o()V

    iput-boolean v3, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    invoke-virtual {v7, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUlYtSReWfwl2A1SAlGtBOz5v0usjY5kTM80AZNM3ePWS6L9BHlCBfdYG"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toMB(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    iput-boolean v2, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
