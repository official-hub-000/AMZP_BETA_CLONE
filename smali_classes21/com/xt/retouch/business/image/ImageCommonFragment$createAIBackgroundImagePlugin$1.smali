.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1;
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

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v4, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->i0:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/ImageCommonFragment;->u4()Z

    move-result v3

    new-instance v2, Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1$1;

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-direct {v2, v0}, Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1$1;-><init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V

    new-instance v1, Lcom/xt/retouch/business/image/logic/AIBackgroundPlugin;

    iget-object v0, v4, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->c:Landroid/content/Context;

    invoke-direct {v1, v0, v3, v2}, Lcom/xt/retouch/business/image/logic/AIBackgroundPlugin;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iput-object v1, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->S:Lcom/xt/retouch/business/image/logic/AIBackgroundPlugin;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
