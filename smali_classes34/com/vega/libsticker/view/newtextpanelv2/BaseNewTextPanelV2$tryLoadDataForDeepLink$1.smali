.class public final Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1;->e:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1;->h:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iput-object p5, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1;->e:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1;->h:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-object v5, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$tryLoadDataForDeepLink$1$1;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
