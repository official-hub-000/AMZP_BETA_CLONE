.class public final Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->d(Lcom/xt/retouch/debug/api/bean/ParamBean;Lcom/xt/retouch/debug/api/bean/ActionBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

.field public final synthetic f:Lcom/xt/retouch/debug/api/bean/ParamBean;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$3;->e:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iput-object p2, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$3;->f:Lcom/xt/retouch/debug/api/bean/ParamBean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$3;->e:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material pen{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$3;->f:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} download failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->f(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
