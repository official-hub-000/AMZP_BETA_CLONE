.class public final Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$2;->e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$2;->e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;

    iget-object v1, v0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->y:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    if-eqz v1, :cond_0

    const v0, 0x7f121611

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$showUrlToArticleLoading$1;->e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$showUrlToArticleLoading$1;

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->a(Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$subscribeViewModels$2;->e:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->y:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
