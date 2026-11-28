.class public final Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$onBindViewHolder$1;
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
.field public final synthetic e:Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/aicreator/preview/AiCreatorResultItem;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;ILcom/vega/aicreator/preview/AiCreatorResultItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$onBindViewHolder$1;->e:Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;

    iput p2, p0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$onBindViewHolder$1;->f:I

    iput-object p3, p0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$onBindViewHolder$1;->g:Lcom/vega/aicreator/preview/AiCreatorResultItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$onBindViewHolder$1;->e:Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;

    iget-object v1, v0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;->i:Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    iget v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$onBindViewHolder$1;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$showPreviewPage$1;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/aicreator/preview/AiCreatorResultViewModel$showPreviewPage$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorResultViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$onBindViewHolder$1;->e:Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;

    iget-object v3, v0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;->i:Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    iget v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$onBindViewHolder$1;->f:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$onBindViewHolder$1;->g:Lcom/vega/aicreator/preview/AiCreatorResultItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "click"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->m6(Ljava/lang/String;ILcom/vega/aicreator/preview/AiCreatorResultItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
