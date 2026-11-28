.class public final Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->g:Landroid/app/Activity;

    iput-boolean p4, p0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->h:Z

    iput-object p5, p0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_common_edit_viewmodel_CommonTemplateExportViewModel$gotoExport$1$1$4$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->e:Z

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setShared(Z)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->e:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    invoke-virtual {p1, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSharedText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->g:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->INVOKEVIRTUAL_com_vega_ailabagent_common_edit_viewmodel_CommonTemplateExportViewModel$gotoExport$1$1$4$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v2, "ai_story"

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    invoke-virtual {p1, v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEditType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->g:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->INVOKEVIRTUAL_com_vega_ailabagent_common_edit_viewmodel_CommonTemplateExportViewModel$gotoExport$1$1$4$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "ug_campaign_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {p1, v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setUgCampaignParams(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->h:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ailab_agent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1$1$4$1$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSelfTemplateId(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120ffc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120fff

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
