.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$createImageEnhanceImagePlugin$1;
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
        "Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/ImageCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createImageEnhanceImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createImageEnhanceImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v2, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->i0:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    :goto_0
    iget-object v4, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createImageEnhanceImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v2, v4, Lcom/xt/retouch/business/image/ImageCommonFragment;->i0:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    if-eqz v2, :cond_0

    iget v3, v4, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->d:I

    invoke-virtual {v4}, Lcom/xt/retouch/business/image/ImageCommonFragment;->t4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createImageEnhanceImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/ImageCommonFragment;->u4()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    new-instance v7, Lcom/xt/retouch/business/image/ImageCommonFragment$createImageEnhanceImagePlugin$1$1;

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createImageEnhanceImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-direct {v7, v0}, Lcom/xt/retouch/business/image/ImageCommonFragment$createImageEnhanceImagePlugin$1$1;-><init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V

    new-instance v8, Lcom/xt/retouch/business/image/ImageCommonFragment$createImageEnhanceImagePlugin$1$2;

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createImageEnhanceImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-direct {v8, v0}, Lcom/xt/retouch/business/image/ImageCommonFragment$createImageEnhanceImagePlugin$1$2;-><init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V

    invoke-virtual/range {v2 .. v8}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->a(ILcom/xt/retouch/business/image/ImageCommonFragment;Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->H:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_2

    :goto_1
    iput-object v0, v2, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->f:Lcom/xt/retouch/config/api/IConfigManager;

    goto :goto_0

    :cond_2
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1
.end method
