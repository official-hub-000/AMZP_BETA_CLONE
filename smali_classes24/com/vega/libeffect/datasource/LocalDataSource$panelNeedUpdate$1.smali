.class public final Lcom/vega/libeffect/datasource/LocalDataSource$panelNeedUpdate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.datasource.LocalDataSource"
    f = "LocalDataSource.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x5b,
        0x5c
    }
    m = "panelNeedUpdate"
    n = {
        "panel",
        "retValue"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libeffect/datasource/LocalDataSource;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/datasource/LocalDataSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/datasource/LocalDataSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/datasource/LocalDataSource$panelNeedUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/datasource/LocalDataSource$panelNeedUpdate$1;->s:Lcom/vega/libeffect/datasource/LocalDataSource;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libeffect/datasource/LocalDataSource$panelNeedUpdate$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libeffect/datasource/LocalDataSource$panelNeedUpdate$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libeffect/datasource/LocalDataSource$panelNeedUpdate$1;->t:I

    iget-object v1, p0, Lcom/vega/libeffect/datasource/LocalDataSource$panelNeedUpdate$1;->s:Lcom/vega/libeffect/datasource/LocalDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/libeffect/datasource/LocalDataSource;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
