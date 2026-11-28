.class public final Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->d(ILcom/xt/retouch/debug/api/bean/ParamBean;)V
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
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic h:Lcom/xt/retouch/debug/api/bean/ParamBean;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/debug/api/bean/ParamBean;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iput p2, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p4, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;->h:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iput-object p5, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;->f:I

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;->h:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;->h:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " download failure"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-direct {v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1$1;-><init>(Lcom/xt/retouch/effect/api/IEffect;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
