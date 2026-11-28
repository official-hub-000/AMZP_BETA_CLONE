.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/palette/view/panel/quality/view/function/ButtonFunctionAction;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/function/ButtonFunctionAction;

    invoke-direct {v3}, Lcom/vega/edit/palette/view/panel/quality/view/function/ButtonFunctionAction;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$checkAlgorithmConflictAndApply$1;

    invoke-direct {v1, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$checkAlgorithmConflictAndApply$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->g:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    iput-object v0, v3, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->a:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$3;

    invoke-direct {v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$3;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    iput-object v0, v3, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$4;

    invoke-direct {v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$4;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    iput-object v0, v3, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->e:Lkotlin/jvm/functions/Function2;

    return-object v3
.end method
