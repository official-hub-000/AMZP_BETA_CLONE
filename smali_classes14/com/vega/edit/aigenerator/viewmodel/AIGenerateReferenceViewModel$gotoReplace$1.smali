.class public final Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$gotoReplace$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Lcom/vega/edit/video/view/WrappedMediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/app/Activity;",
            "Lcom/vega/edit/video/view/WrappedMediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Activity;",
            "-",
            "Lcom/vega/edit/video/view/WrappedMediaData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$gotoReplace$1;->e:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$gotoReplace$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/app/Activity;

    check-cast p2, Lcom/vega/edit/video/view/WrappedMediaData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$gotoReplace$1;->e:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$gotoReplace$1$1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$gotoReplace$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, v0, p1, p2, v3}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$gotoReplace$1$1;-><init>(Lkotlin/jvm/functions/Function2;Landroid/app/Activity;Lcom/vega/edit/video/view/WrappedMediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
