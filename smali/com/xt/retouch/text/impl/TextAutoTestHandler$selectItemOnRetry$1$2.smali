.class public final Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextAutoTestHandler;->k(Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

.field public final synthetic f:Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/text/impl/TextAutoTestHandler;",
            "Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->f:Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;

    iput-object p3, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->f:Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;

    iget v1, v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;->b:I

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->g(ILcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    invoke-direct {v1, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2$1;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " download failure"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2$2;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
