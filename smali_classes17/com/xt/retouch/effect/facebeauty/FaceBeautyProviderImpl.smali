.class public final Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl;
.super Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;

# interfaces
.implements Lcom/xt/retouch/effect/api/facebeauty/IFaceBeautyProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/effect/base/AnyEffectProviderImpl<",
        "Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;",
        "Lcom/xt/retouch/effect/facebeauty/RemoteFaceBeauty;",
        "Lcom/xt/retouch/effect/facebeauty/LocalFaceBeauty;",
        ">;",
        "Lcom/xt/retouch/effect/api/facebeauty/IFaceBeautyProvider;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "face-beauty"

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/data/RemoteEffectEntity;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/facebeauty/RemoteFaceBeauty;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl$instantiate$1;->e:Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl$instantiate$1;

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/LocalItem;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/facebeauty/LocalFaceBeauty;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl$instantiateLocal$1;->e:Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl$instantiateLocal$1;

    return-object v0
.end method

.method public final g()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl$tag$1;->e:Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl$tag$1;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->Z:Lcom/xt/retouch/effect/LocalItem;

    const-string v0, "smooth"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initLocalData. localItemData size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FaceBeautyProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->h()V

    return-void
.end method
