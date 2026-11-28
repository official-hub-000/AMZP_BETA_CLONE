.class public final Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2$1;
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
.field public final synthetic e:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->X6(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->V6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
