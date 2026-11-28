.class public final Lcom/xt/retouch/business/image/logic/AIBackgroundPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const v1, 0x7f12379e

    :goto_0
    const v0, 0x7f083652

    invoke-direct {p0, v1, v0, p3}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/xt/retouch/business/image/logic/AIBackgroundPlugin;->g:Landroid/content/Context;

    const-string v0, "AIBackgroundPlugin"

    iput-object v0, p0, Lcom/xt/retouch/business/image/logic/AIBackgroundPlugin;->h:Ljava/lang/String;

    return-void

    :cond_0
    const v1, 0x7f124085

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_background"

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 10

    new-instance v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    iget v4, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;->c:I

    iget v5, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;->d:I

    const/4 v6, 0x0

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/business/image/logic/AIBackgroundPlugin;->g:Landroid/content/Context;

    const-string v0, "ai_background"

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

    iget-object v0, p0, Lcom/xt/retouch/business/image/logic/AIBackgroundPlugin;->h:Ljava/lang/String;

    return-object v0
.end method
