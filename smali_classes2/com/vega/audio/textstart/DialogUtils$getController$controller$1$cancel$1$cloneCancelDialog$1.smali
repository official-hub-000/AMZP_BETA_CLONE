.class public final Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1$cloneCancelDialog$1;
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
.field public final synthetic e:Lkotlinx/coroutines/Job;

.field public final synthetic f:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Job;",
            "Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1$cloneCancelDialog$1;->e:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1$cloneCancelDialog$1;->f:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iput-object p3, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1$cloneCancelDialog$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1$cloneCancelDialog$1;->e:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1$cloneCancelDialog$1;->f:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e8()V

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1$cloneCancelDialog$1;->f:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->X4()V

    sget-object v3, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/textstart/TextStartReporter;->t()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x8

    const-string v0, "cancel"

    invoke-static {v3, v4, v0, v2, v1}, Lcom/vega/audio/textstart/TextStartReporter;->p(Lcom/vega/audio/textstart/TextStartReporter;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v1, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1$cloneCancelDialog$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
