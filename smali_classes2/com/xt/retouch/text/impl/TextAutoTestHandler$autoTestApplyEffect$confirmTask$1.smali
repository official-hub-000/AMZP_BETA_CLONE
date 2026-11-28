.class public final Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$confirmTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e(ILcom/xt/retouch/effect/api/IEffect;)V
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
.field public final synthetic e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$confirmTask$1;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$confirmTask$1;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    new-instance v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestOnConfirm$1;

    invoke-direct {v2, v3}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestOnConfirm$1;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
