.class public interface abstract Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightProvider$IAmbientLightRequestStatusListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IAmbientLightRequestStatusListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightProvider$IAmbientLightRequestStatusListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffectGroup;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onFail()V
.end method
