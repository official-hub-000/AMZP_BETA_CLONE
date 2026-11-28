.class public interface abstract Lcom/vega/libmaterialpanel/ability/ISearchAbility;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmaterialpanel/ability/ISearchAbility$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;ILjava/lang/String;Lcom/vega/libmaterialpanel/ability/ItemStateManager;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/vega/libmaterialpanel/ability/ItemStateManager;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/vega/libmaterialpanel/model/SearchResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
