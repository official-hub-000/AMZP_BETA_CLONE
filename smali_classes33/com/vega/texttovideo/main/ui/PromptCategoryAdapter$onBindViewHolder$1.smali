.class public final Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter$onBindViewHolder$1;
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
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter;

.field public final synthetic f:Lcom/lemon/lv/config/TtvAIWriteCategory;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter;Lcom/lemon/lv/config/TtvAIWriteCategory;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter;

    iput-object p2, p0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter$onBindViewHolder$1;->f:Lcom/lemon/lv/config/TtvAIWriteCategory;

    iput p3, p0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter$onBindViewHolder$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter;

    iget-object v2, v0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter;->j:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter$onBindViewHolder$1;->f:Lcom/lemon/lv/config/TtvAIWriteCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter$onBindViewHolder$1;->f:Lcom/lemon/lv/config/TtvAIWriteCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    iget v4, p0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter$onBindViewHolder$1;->g:I

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter$onBindViewHolder$1;->f:Lcom/lemon/lv/config/TtvAIWriteCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter;

    iget-object v2, v0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter$onBindViewHolder$1;->g:I

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter$onBindViewHolder$1;->f:Lcom/lemon/lv/config/TtvAIWriteCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/PromptCategoryAdapter;->i:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->b(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
