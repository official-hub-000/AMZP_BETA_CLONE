.class public final Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$gotoLiteEditor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$gotoLiteEditor$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$gotoLiteEditor$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$gotoLiteEditor$1;->g:Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;

    iput-object p4, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$gotoLiteEditor$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_common_edit_CommonBottomUiComponent$gotoLiteEditor$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
    .locals 3

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$gotoLiteEditor$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEditType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$gotoLiteEditor$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFrom(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$gotoLiteEditor$1;->g:Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/common/edit/EditDataComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/edit/EditDataComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/common/edit/EditDataComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "ai_story_task_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAiStoryTaskId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$gotoLiteEditor$1;->g:Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$gotoLiteEditor$1;->INVOKEVIRTUAL_com_vega_ailabagent_common_edit_CommonBottomUiComponent$gotoLiteEditor$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "ug_campaign_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p1, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setUgCampaignParams(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$gotoLiteEditor$1;->e:Ljava/lang/String;

    const-string v0, "ai_story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$gotoLiteEditor$1;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonBottomUiComponent$gotoLiteEditor$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateId(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
