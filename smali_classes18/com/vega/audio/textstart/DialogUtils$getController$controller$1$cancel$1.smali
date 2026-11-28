.class public final Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;->a(Lkotlinx/coroutines/Job;)V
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
.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkotlinx/coroutines/Job;

.field public final synthetic h:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lkotlinx/coroutines/Job;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/Job;",
            "Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->e:Z

    iput-object p2, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->g:Lkotlinx/coroutines/Job;

    iput-object p4, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->h:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iput-object p5, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->j:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->e:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v5, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->f:Landroid/content/Context;

    new-instance v3, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1$cloneCancelDialog$1;

    iget-object v2, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->g:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->h:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1$cloneCancelDialog$1;-><init>(Lkotlinx/coroutines/Job;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1$cloneCancelDialog$2;

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->j:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v1, v0}, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1$cloneCancelDialog$2;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    invoke-direct {v7, v5, v3, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121a33

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121a30

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v4, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121a32

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f121a2f

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KcuRAnk1GW2KepVlaGhd+kqDo0Rfi"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->g:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->h:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e8()V

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->h:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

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

    iget-object v1, p0, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1$cancel$1;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
