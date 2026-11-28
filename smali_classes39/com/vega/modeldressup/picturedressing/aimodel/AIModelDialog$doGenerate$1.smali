.class public final Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

.field public final synthetic g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;",
            "Lkotlin/Lazy<",
            "Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$1;->f:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    iput-object p3, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$1;->g:Lkotlin/Lazy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$1;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;

    iget-object v4, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$1;->f:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->e:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$1$1;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$1;->f:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    invoke-direct {v5, v0}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$1$1;-><init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AIModelViewModel"

    const-string v0, "startGenerateAiModel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;-><init>(Ljava/lang/String;Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
