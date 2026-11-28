.class public final Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/viewmodel/PageRoute;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$1;->e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/PageRoute;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receive "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ArticleEditVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Fail;

    if-eqz v0, :cond_2

    const v0, 0x7f12130c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$1;->e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Finish;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$1;->e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Finish;

    iget-object v1, p1, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Finish;->b:Ljava/lang/String;

    const-string v0, "key_text_to_video_output_result"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$1;->e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v1, "close"

    const/4 v2, 0x0

    const-string v5, "tone_clone"

    const/16 v8, 0x6e

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->u(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Next;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Next;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Next;->c:Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->c()Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v2}, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "script_text_detail"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "page_type"

    const-string v0, "full_script"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "action"

    const-string v0, "submit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->d:Ljava/util/Map;

    if-eqz v0, :cond_5

    const-string v1, "is_knowledge_share_new"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "knowledge_share_input_script_submit"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$1;->e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;

    iget-object v1, p1, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Next;->a:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Next;->b:Lorg/json/JSONObject;

    const/4 v4, 0x0

    const/16 v6, 0x34

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v1, "confirm"

    const/4 v2, 0x0

    const-string v5, "tone_clone"

    const/16 v8, 0x6e

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->u(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/PageRoute$BackAction;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$1;->e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0
.end method
