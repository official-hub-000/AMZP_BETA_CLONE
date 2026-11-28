.class public final synthetic LX/1Yw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

.field public final synthetic b:Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;

.field public final synthetic c:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Yw;->a:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iput-object p2, p0, LX/1Yw;->b:Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;

    iput-object p3, p0, LX/1Yw;->c:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p4, p0, LX/1Yw;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, LX/1Yw;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1Yw;->a:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iget-object v1, p0, LX/1Yw;->b:Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;

    iget-object v4, p0, LX/1Yw;->c:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v3, p0, LX/1Yw;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, LX/1Yw;->e:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget v0, v1, Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;->b:I

    invoke-virtual {v5, v0, v4}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " download failure"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler$applyEffectOnRetry$1$1;

    invoke-direct {v2, v4}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$applyEffectOnRetry$1$1;-><init>(Lcom/xt/retouch/effect/api/IEffect;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
