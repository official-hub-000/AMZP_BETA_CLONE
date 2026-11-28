.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$createAdjustImagePlugin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/ImageCommonFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/ImageCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAdjustImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAdjustImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAdjustImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v2, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->A:Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAdjustImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->I:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_1
    invoke-virtual {v4, v3, v2, v1}, Lcom/xt/retouch/business/image/ImageCommonFragment;->n4(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;Lcom/xt/retouch/scenes/api/IEditScenesModel;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAdjustImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iput-object v1, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->P:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    return-object v1

    :cond_0
    const-string v0, "editScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method
