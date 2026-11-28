.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlinx/coroutines/Job;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1$1;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/Job;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1$1$1;

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1$1;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1$1$1;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;)V

    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1$1;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object p1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->f0:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
