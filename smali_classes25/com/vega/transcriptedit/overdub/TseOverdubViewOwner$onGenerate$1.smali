.class public final Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1;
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
.field public final synthetic e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1;->e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1;->e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->C:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->d()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "confirm"

    const/4 v1, 0x0

    const-string v0, "0"

    invoke-static {v2, v1, v0, v3}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->d(Ljava/lang/String;ZLjava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1;->e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->E:Z

    iget-object v0, v1, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    new-instance v7, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1;->e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1;->f:Ljava/lang/String;

    invoke-direct {v7, v1, v0, v5}, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1$1;-><init>(Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1;->e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    iget-object v1, v2, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_0
    iget-boolean v0, v2, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->D:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v2, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->t:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
