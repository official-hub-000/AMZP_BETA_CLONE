.class public final Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$onBindViewHolder$1;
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
.field public final synthetic e:Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;

.field public final synthetic f:Lcom/lemon/lv/config/TtvAIWriteCategory;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;Lcom/lemon/lv/config/TtvAIWriteCategory;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$onBindViewHolder$1;->f:Lcom/lemon/lv/config/TtvAIWriteCategory;

    iput p3, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$onBindViewHolder$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$onBindViewHolder$1;->f:Lcom/lemon/lv/config/TtvAIWriteCategory;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    iget v4, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$onBindViewHolder$1;->g:I

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$onBindViewHolder$1;->f:Lcom/lemon/lv/config/TtvAIWriteCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;->k:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$onBindViewHolder$1;->f:Lcom/lemon/lv/config/TtvAIWriteCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;

    iget-object v4, v0, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;->k:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "click_from"

    const-string v0, "ai_writer_homepage"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "enter_from"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_ai_writer_customized_input"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
