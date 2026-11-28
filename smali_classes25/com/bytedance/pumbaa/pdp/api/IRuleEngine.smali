.class public interface abstract Lcom/bytedance/pumbaa/pdp/api/IRuleEngine;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V
.end method

.method public abstract getParamValue(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract registerParamGetter(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter<",
            "*>;)V"
        }
    .end annotation
.end method
