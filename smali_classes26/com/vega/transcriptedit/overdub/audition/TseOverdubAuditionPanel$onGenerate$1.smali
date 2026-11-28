.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1;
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
.field public final synthetic e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v2, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->c(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    invoke-direct {v4, v0, v2}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->j:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
