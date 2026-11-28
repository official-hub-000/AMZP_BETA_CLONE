.class public final Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->a(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Result<",
        "+",
        "Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiedit/AiEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/AiEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$onStart$1;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$onStart$1;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Lcom/vega/edit/aiedit/AiEditViewModel$Scene;->b:Lcom/vega/edit/aiedit/AiEditViewModel$Scene;

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;->a:Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
