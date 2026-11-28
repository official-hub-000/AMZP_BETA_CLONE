.class public final Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;ZZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1$1$1;->e:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    iput-boolean p2, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1$1$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1$1$1;->g:Z

    iput-object p4, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1$1$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1$1$1;->e:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iget-boolean v3, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1$1$1;->f:Z

    iget-boolean v2, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1$1$1;->g:Z

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1$1$1;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->u:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->f(Lkotlinx/coroutines/CoroutineScope;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
