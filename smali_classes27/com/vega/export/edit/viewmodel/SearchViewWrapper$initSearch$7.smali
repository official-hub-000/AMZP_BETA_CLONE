.class public final Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$7;->e:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$7;->e:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->n:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
