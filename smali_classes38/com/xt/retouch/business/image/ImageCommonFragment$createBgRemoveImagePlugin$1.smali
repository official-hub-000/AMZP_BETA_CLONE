.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$createBgRemoveImagePlugin$1;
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

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createBgRemoveImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createBgRemoveImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/ImageCommonFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createBgRemoveImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/ImageCommonFragment;->u4()Z

    move-result v0

    if-nez v0, :cond_1

    const v4, 0x7f1238d8

    const v3, 0x7f08357d

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createBgRemoveImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v0, v1, Lcom/xt/retouch/business/image/ImageCommonFragment;->i0:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/xt/retouch/business/image/ImageCommonFragment$createBgRemoveImagePlugin$1$1;

    invoke-direct {v2, v1}, Lcom/xt/retouch/business/image/ImageCommonFragment$createBgRemoveImagePlugin$1$1;-><init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V

    new-instance v1, Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->c:Landroid/content/Context;

    invoke-direct {v1, v4, v3, v0, v2}, Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;-><init>(IILandroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createBgRemoveImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iput-object v1, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->T:Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const v4, 0x7f1238c7

    const v3, 0x7f083656

    goto :goto_0
.end method
