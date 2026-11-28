.class public interface abstract Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onFailure()V
.end method

.method public abstract onSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;",
            ">;)V"
        }
    .end annotation
.end method
