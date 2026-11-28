.class public final Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/filter/BaseFilterViewModel;->P6(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.filter.BaseFilterViewModel"
    f = "BaseFilterViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x359,
        0x371
    }
    m = "getCommonFilterItemsInner"
    n = {
        "categoryId",
        "categoryId"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/filter/BaseFilterViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/filter/BaseFilterViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$1;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$1;->t:I

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCommonFilterItemsInner$1;->s:Lcom/vega/edit/filter/BaseFilterViewModel;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/filter/BaseFilterViewModel;->P6(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
