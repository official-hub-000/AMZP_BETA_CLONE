.class public interface abstract Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/imageeffect/IImageEffect$Companion;,
        Lcom/xt/retouch/effect/api/imageeffect/IImageEffect$DefaultImpls;
    }
.end annotation


# static fields
.field public static final R8:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect$Companion;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect$Companion;

    sput-object v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;->R8:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect$Companion;

    return-void
.end method


# virtual methods
.method public abstract O()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h1()Z
.end method

.method public abstract m1()Ljava/lang/String;
.end method
