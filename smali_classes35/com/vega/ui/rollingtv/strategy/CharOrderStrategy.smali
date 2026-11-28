.class public interface abstract Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(ILcom/vega/ui/rollingtv/PreviousProgress;Ljava/util/List;)Lcom/vega/ui/rollingtv/NextProgress;
.end method

.method public abstract b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Collection<",
            "Ljava/lang/Character;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/util/List;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Collection<",
            "Ljava/lang/Character;",
            ">;>;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;",
            "Lcom/vega/ui/rollingtv/strategy/Direction;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()V
.end method
