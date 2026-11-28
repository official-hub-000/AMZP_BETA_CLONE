.class public final Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

.field public final synthetic f:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2;->e:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2;->f:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iput p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2;->g:I

    iput p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2;->e:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2;->e:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2;->f:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iget v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2;->g:I

    iget-object v3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2;->e:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

    iget v4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2;->h:I

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;ILcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
