.class public final Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->c(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

.field public final synthetic f:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;Lcom/retouch/layermanager/api/layer/TextTemplateLayer;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$3;->e:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$3;->f:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$3;->e:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->e()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v2

    const-string v1, "copy"

    const-string v0, "text_template"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->r0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$copyTextTemplateOp$3;->f:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->Q()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
