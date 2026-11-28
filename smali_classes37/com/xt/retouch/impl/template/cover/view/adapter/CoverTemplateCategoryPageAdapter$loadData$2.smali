.class public final Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

.field public final synthetic b:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;

.field public final synthetic c:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$2;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$2;->b:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;

    iput-object p3, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$2;->c:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F(Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;->f:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$2;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$2;->b:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;->d:Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$handleLoadFailed$1;

    invoke-direct {v0, v2, v1, v4}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$handleLoadFailed$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$2;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$2;->b:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;

    iget-object v3, v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;->d:Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;

    iget-object v2, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$2;->c:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$handleLoadSuccess$1;

    invoke-direct {v0, v1, v3, v4}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$handleLoadSuccess$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$handleLoadSuccess$2;

    invoke-direct {v2, v3}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$handleLoadSuccess$2;-><init>(Lcom/xt/retouch/impl/template/cover/databinding/XtItemBusinessCoverTemplateListBinding;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->F(Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;)V

    goto :goto_0
.end method
