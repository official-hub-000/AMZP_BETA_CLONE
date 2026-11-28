.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchTemplateList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->d7(Lcom/vega/commonedit/template/utils/TemplateSearchListsData;ZLjava/lang/String;JILcom/vega/feedx/main/bean/FilterOptionReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0
    }
    l = {
        0x702
    }
    m = "searchTemplateList"
    n = {
        "searchData",
        "word",
        "requestSuccess",
        "cursor"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/commonedit/template/utils/TemplateSearchListsData;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchTemplateList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchTemplateList$1;->v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchTemplateList$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchTemplateList$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchTemplateList$1;->w:I

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$searchTemplateList$1;->v:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v3, v1

    move v6, v2

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->d7(Lcom/vega/commonedit/template/utils/TemplateSearchListsData;ZLjava/lang/String;JILcom/vega/feedx/main/bean/FilterOptionReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
