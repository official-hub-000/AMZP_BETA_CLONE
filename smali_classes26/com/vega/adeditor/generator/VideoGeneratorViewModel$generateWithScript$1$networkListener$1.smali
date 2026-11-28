.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$networkListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/core/utils/FakeProgressManager;

.field public final synthetic g:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$networkListener$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$networkListener$1;->f:Lcom/vega/core/utils/FakeProgressManager;

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$networkListener$1;->g:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$networkListener$1;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$networkListener$1;->f:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$networkListener$1;->g:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$networkListener$1;->g:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
