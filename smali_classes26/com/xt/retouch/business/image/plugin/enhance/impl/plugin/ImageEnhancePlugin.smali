.class public abstract Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin$Companion;


# instance fields
.field public final c:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;->d:Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "image_clear"

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 10

    new-instance v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v4, 0x7f1238cf

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;->l()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;->o()Z

    move-result v7

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;->k()Landroid/content/Context;

    move-result-object v1

    const-string v0, "image_clear"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v8

    :goto_0
    const/16 v9, 0x1c

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v3

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;-><init>(ZZ)V

    return-object v1
.end method

.method public k()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;->c:Landroid/content/Context;

    return-object v0
.end method

.method public abstract l()I
.end method

.method public abstract m(ZLcom/xt/retouch/painter/model/enhance/PicEnhanceType;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract n()Z
.end method

.method public abstract o()Z
.end method

.method public final onClick()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;->m(ZLcom/xt/retouch/painter/model/enhance/PicEnhanceType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public abstract p()V
.end method

.method public abstract q(Z)V
.end method
