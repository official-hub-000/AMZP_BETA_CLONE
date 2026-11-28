.class public interface abstract Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract c()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;",
            "Lcom/xt/retouch/effect/api/text/ITextTemplate;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1;)V
.end method
