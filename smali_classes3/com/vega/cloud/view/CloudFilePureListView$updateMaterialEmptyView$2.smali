.class public final Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.view.CloudFilePureListView$updateMaterialEmptyView$2"
    f = "CloudFilePureListView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/view/CloudFilePureListView;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/Material;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudFilePureListView;ZLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/view/CloudFilePureListView;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/draft/data/template/material/Material;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->q:Lcom/vega/cloud/view/CloudFilePureListView;

    iput-boolean p2, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->r:Z

    iput-object p3, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->t:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;

    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->q:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-boolean v2, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->r:Z

    iget-object v3, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->t:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;ZLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->q:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v3, v0, Lcom/vega/cloud/view/CloudFilePureListView;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->s:Ljava/util/List;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v0, Lcom/vega/cloud/view/adapter/CloudFilePureEmptyCoverAdapter;

    invoke-direct {v0}, Lcom/vega/cloud/view/adapter/CloudFilePureEmptyCoverAdapter;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0, v1}, Lcom/vega/cloud/view/adapter/CloudFilePureEmptyCoverAdapter;->W(Ljava/util/List;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->q:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListView;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->r:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->q:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v1, v2, Lcom/vega/cloud/view/CloudFilePureListView;->o:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->q:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v3, v1, Lcom/vega/cloud/view/CloudFilePureListView;->r:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2$2;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->t:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2$2;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;Ljava/util/List;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
