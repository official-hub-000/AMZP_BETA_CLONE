.class public final Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$afterAddLayer$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$afterAddLayer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$afterAddLayer$1$1$1;->e:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$afterAddLayer$1$1$1;->e:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;

    iget-object v0, v6, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->f:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->a()Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;->a:Z

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x4

    const-string v3, "template_project_cover_template"

    if-eqz v0, :cond_1

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v3, v0, v4}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->G4()V

    :cond_1
    iget-object v0, v6, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->f:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->a()Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;->b:Z

    if-ne v0, v5, :cond_2

    iget-object v1, v6, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v3, v0, v4}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
