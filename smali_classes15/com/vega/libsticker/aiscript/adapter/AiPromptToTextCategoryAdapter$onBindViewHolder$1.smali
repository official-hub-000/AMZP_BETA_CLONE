.class public final Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;

.field public final synthetic g:Lcom/lemon/lv/config/AIWriterPromptToTextCategory;


# direct methods
.method public constructor <init>(ILcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;Lcom/lemon/lv/config/AIWriterPromptToTextCategory;)V
    .locals 1

    iput p1, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter$onBindViewHolder$1;->e:I

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter$onBindViewHolder$1;->f:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;

    iput-object p3, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter$onBindViewHolder$1;->g:Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter$onBindViewHolder$1;->e:I

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter$onBindViewHolder$1;->f:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;

    iget v0, v1, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;->k:I

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;->X(I)V

    sget-object v3, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter$onBindViewHolder$1;->e:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter$onBindViewHolder$1;->g:Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v2, v0, v1}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->l(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter$onBindViewHolder$1;->g:Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_from"

    const-string v0, "ai_writer_homepage"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_ai_writer_customized_input"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method
