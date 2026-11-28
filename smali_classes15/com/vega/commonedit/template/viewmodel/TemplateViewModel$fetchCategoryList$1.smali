.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchCategoryList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->P6(Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.template.viewmodel.TemplateViewModel"
    f = "TemplateViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x584
    }
    m = "fetchCategoryList"
    n = {
        "categoryData",
        "requestSuccess"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchCategoryList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchCategoryList$1;->t:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchCategoryList$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchCategoryList$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchCategoryList$1;->u:I

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchCategoryList$1;->t:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->P6(Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
