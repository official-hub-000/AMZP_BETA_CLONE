.class public final Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$initProgressDialogObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt;->a(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$initProgressDialogObserve$3;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$initProgressDialogObserve$3;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v2, v1, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->B:Lcom/vega/feedx/util/ProgressType;

    sget-object v0, Lcom/vega/feedx/util/ProgressType;->a:Lcom/vega/feedx/util/ProgressType;

    if-eq v2, v0, :cond_2

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v11, 0x0

    if-nez v0, :cond_0

    iget-object v10, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->c:Landroid/content/Context;

    if-eqz v10, :cond_0

    new-instance v9, Lcom/vega/ui/dialog/LvProgressDialog;

    const/16 v15, 0x1e

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v9 .. v15}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    const v0, 0x7f122f34

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v0, 0x7f122f23

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$initProgressDialogAndShow$1$1$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$initProgressDialogAndShow$1$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    iput-object v0, v9, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_0
    iget-object v7, v1, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v11, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKawqmc9eGxdwR8mm4QjoQXj9IpvYbVgcZbezXwU5K9jQozOaeCK/OGVnxWHZA6HWZGe2A4xNIBQ=="

    invoke-direct {v10, v11, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
