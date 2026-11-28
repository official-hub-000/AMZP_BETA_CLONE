.class public final Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILandroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;->g:Landroid/content/Context;

    iput p1, p0, Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;->h:I

    iput p2, p0, Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;->i:I

    const-string v0, "RemoveBackgroundPlugin"

    iput-object v0, p0, Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "remove_background"

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 10

    new-instance v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    iget v4, p0, Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;->h:I

    iget v5, p0, Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;->i:I

    const/4 v6, 0x0

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;->g:Landroid/content/Context;

    const-string v0, "remove_background"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v8

    :goto_0
    const/16 v9, 0x3c

    move v7, v6

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v3

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;->i:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/business/image/logic/RemoveBackgroundPlugin;->h:I

    return v0
.end method
