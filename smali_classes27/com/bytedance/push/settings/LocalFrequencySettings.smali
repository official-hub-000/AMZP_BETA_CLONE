.class public interface abstract Lcom/bytedance/push/settings/LocalFrequencySettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/settings/ILocalSettings;


# annotations
.annotation runtime Lcom/bytedance/push/settings/annotation/Settings;
    storageKey = "ttpush_local_setting"
.end annotation


# virtual methods
.method public abstract B()J
.end method

.method public abstract C()Ljava/lang/String;
.end method

.method public abstract F()Ljava/lang/String;
.end method

.method public abstract G()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/push/model/TokenCache;",
            ">;"
        }
    .end annotation
.end method

.method public abstract H()I
.end method

.method public abstract J(Ljava/lang/String;)V
.end method

.method public abstract L(I)V
.end method

.method public abstract N()Ljava/lang/String;
.end method

.method public abstract P()I
.end method

.method public abstract S()Ljava/lang/String;
.end method

.method public abstract T(Ljava/lang/String;)V
.end method

.method public abstract V(I)V
.end method

.method public abstract W(Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f(J)V
.end method

.method public abstract h(J)V
.end method

.method public abstract j()Z
.end method

.method public abstract o(Ljava/lang/String;)V
.end method

.method public abstract p()J
.end method

.method public abstract r(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/push/model/TokenCache;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract u(Z)V
.end method

.method public abstract w(Ljava/lang/String;)V
.end method

.method public abstract x()Ljava/lang/String;
.end method
