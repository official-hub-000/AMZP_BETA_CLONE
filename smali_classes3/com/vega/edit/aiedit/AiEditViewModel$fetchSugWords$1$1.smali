.class public final Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/edit/aiedit/AiEditViewModel;

.field public final synthetic c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

.field public final synthetic d:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Result<",
            "Lcom/vega/edit/aiedit/AiEditViewRepository$FetchSugWordResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/vega/edit/aiedit/AiEditViewModel$Category;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/vega/edit/aiedit/AiEditViewModel;Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/edit/aiedit/AiEditViewModel$Category;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;",
            ">;-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/aiedit/AiEditViewModel;",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Result<",
            "Lcom/vega/edit/aiedit/AiEditViewRepository$FetchSugWordResult;",
            ">;>;",
            "Lcom/vega/edit/aiedit/AiEditViewModel$Category;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1$1;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1$1;->b:Lcom/vega/edit/aiedit/AiEditViewModel;

    iput-object p3, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1$1;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iput-object p4, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1$1;->d:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p5, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1$1;->e:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1$1;->a:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1$1;->b:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1$1;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1$1;->d:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Lcom/vega/edit/aiedit/AiEditViewRepository$FetchSugWordResult;

    invoke-direct {v0, v3, p2, p3}, Lcom/vega/edit/aiedit/AiEditViewRepository$FetchSugWordResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1$1;->b:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->y:Lcom/vega/edit/aiedit/AIEditReportData;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AIEditReportData;->e:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1$1;->e:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
