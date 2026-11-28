.class public final Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/api/TemplateGenResult<",
        "Lcom/vega/cutsameedit/api/TemplateGenData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/textstart/newui/TextCreateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1$2;->f:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/cutsameedit/api/TemplateGenResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/api/TemplateGenResult;->d:Lcom/vega/cutsameedit/api/TemplateGenResult$Companion;

    iget v1, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x70

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1$2;->f:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y4()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e8()V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1$2;->f:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y4()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->X4()V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1$2;->f:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->x:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1$2;->f:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->u6(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget v0, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/GenDialogAction;->a:Lcom/vega/cutsameedit/gentemplate/GenDialogAction;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->u(Lcom/vega/cutsameedit/gentemplate/GenDialogAction;)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
