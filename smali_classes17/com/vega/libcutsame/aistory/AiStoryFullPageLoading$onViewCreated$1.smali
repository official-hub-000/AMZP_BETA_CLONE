.class public final Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$onViewCreated$1;->e:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$onViewCreated$1;->e:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v6, 0x0

    if-gez v1, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->m:Z

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$onViewCreated$1;->e:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;

    iget-boolean v5, v0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->m:Z

    iget-object v0, v0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    const/4 v4, 0x0

    const-string v3, "binding"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v2, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$onViewCreated$1;->e:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;

    iget-object v0, v0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$onViewCreated$1;->e:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->i4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->cancel()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
