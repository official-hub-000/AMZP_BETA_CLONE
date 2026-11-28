.class public final Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$1$1;->e:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    iput-wide p2, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$1$1;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$1$1;->e:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$1$1$1;

    iget-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$1$1;->e:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    iget-wide v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$1$1;->f:J

    invoke-direct {v6, v2, v0, v1, v5}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$doCollect$1$1$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;JLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
