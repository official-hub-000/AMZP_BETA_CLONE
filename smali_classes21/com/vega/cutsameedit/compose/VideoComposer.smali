.class public interface abstract Lcom/vega/cutsameedit/compose/VideoComposer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/VideoComposer$Callback;,
        Lcom/vega/cutsameedit/compose/VideoComposer$DefaultImpls;,
        Lcom/vega/cutsameedit/compose/VideoComposer$Param;
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b(Lcom/vega/cutsameedit/compose/VideoComposer$Param;Z)Z
.end method

.method public abstract c(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract destroy()V
.end method
