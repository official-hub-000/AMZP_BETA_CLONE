.class public interface abstract Lcom/vega/edit/base/widget/clipedittext/IClipEditText;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/IClipEditText$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(ZZ)V
.end method

.method public abstract c(FF)Lcom/vega/edit/base/widget/clipedittext/Word;
.end method

.method public abstract d()V
.end method

.method public abstract e()Z
.end method

.method public abstract f()V
.end method

.method public abstract g()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;
.end method

.method public abstract getSelectRange()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V
.end method

.method public abstract i(Z)V
.end method

.method public abstract j()V
.end method

.method public abstract setVisibleSafeRect(Landroid/graphics/Rect;)V
.end method
