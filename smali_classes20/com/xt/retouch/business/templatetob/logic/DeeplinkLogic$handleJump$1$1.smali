.class public final Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$handleJump$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

.field public final synthetic f:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$handleJump$1$1;->e:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$handleJump$1$1;->f:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$handleJump$1$1;->e:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$handleJump$1$1;->f:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;->a:Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;->b:Landroid/net/Uri;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->c(Landroid/net/Uri;)Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$handleJump$1$1;->f:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v5, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->a:Ljava/lang/String;

    const-string v0, "deeplink_tab_name"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->a:Ljava/lang/String;

    const-string v0, "ai_background"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->a:Ljava/lang/String;

    const-string v0, "remove_background"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "needShowFrameView"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;->b:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$PictureLayerData;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$PictureLayerData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->t(Ljava/lang/Integer;Landroid/os/Bundle;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
