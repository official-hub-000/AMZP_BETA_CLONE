.class public final Lcom/xt/edit/design/cutout/CutoutViewModel$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutViewModel;->K6(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/CutoutViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/CutoutViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1;->e:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1;->e:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1;->e:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1;->e:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1;->g:Ljava/lang/String;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
