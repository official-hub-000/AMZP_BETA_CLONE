.class public final Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/retouch/layermanager/api/layer/Layer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/retouch/layermanager/api/layer/Layer;

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;

    const-string v0, "default_template"

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->l4(Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onViewCreated$1;->e:Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->l4(Ljava/lang/String;Z)V

    goto :goto_0
.end method
