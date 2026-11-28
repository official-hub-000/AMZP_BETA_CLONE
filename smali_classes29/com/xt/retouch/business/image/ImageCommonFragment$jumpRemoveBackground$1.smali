.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$jumpRemoveBackground$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/router/IOrgCutoutCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/ImageCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$jumpRemoveBackground$1;->a:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$jumpRemoveBackground$1;->a:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->d4()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$jumpRemoveBackground$1;->a:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/ImageCommonFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;)V

    return-void
.end method
