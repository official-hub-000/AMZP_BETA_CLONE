.class public final Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.viewmodel.usecase.ImageTemplateDetailCrossCategoryUseCase"
    f = "ImageTemplateDetailCrossCategoryUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xb7
    }
    m = "refreshCategoryIfNeeded"
    n = {
        "reason",
        "categoryId",
        "throwOnFailure"
    }
    s = {
        "L$0",
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->u:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->v:I

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase$refreshCategoryIfNeeded$1;->u:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 p1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;->g(JLjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
