.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$createCropImagePlugin$1;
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
        "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/ImageCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createCropImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createCropImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->i0:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/xt/retouch/business/image/ImageCommonFragment$createCropImagePlugin$1$1;

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createCropImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-direct {v3, v0}, Lcom/xt/retouch/business/image/ImageCommonFragment$createCropImagePlugin$1$1;-><init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V

    new-instance v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    const v1, 0x7f123a04

    :goto_0
    const v0, 0x7f0832d1

    invoke-direct {v2, v1, v0, v3}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;-><init>(IILkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createCropImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iput-object v2, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->Q:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;

    return-object v2

    :cond_0
    const v1, 0x7f12391b

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method
