.class public Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;
.super Lcom/xt/retouch/effect/RemoteEffect;

# interfaces
.implements Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/playfunction/RemotePlayFunction$Companion;
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final C:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

.field public D:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "is_bach_aigc"

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/effect/RemoteEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->y:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->z:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->A:Z

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    new-instance v1, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    const/16 v0, 0x3c

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->C:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->r:Z

    return v0
.end method

.method public J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public L0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->n:Z

    return v0
.end method

.method public final M0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->e:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->i:Ljava/lang/String;

    return-object v0
.end method

.method public P0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->A:Z

    return v0
.end method

.method public final X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;
    .locals 12

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->D:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/request_config.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/config.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/FileUtils;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->c0(Ljava/lang/String;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->D:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->D:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x7ff

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move v6, v1

    move v7, v1

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-object v0

    :cond_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->c0(Ljava/lang/String;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->D:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/xt/retouch/effect/RemoteEffect;->W(Z)V

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RemotePlayFunction"

    const-string v0, "config not exists."

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->z:Ljava/lang/String;

    return-object v0
.end method

.method public c0(Ljava/lang/String;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;
    .locals 1

    invoke-static {p1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$DefaultImpls;->b(Ljava/lang/String;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    return-object v0
.end method

.method public final canPreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->s:Z

    return v0
.end method

.method public final e0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->b:Z

    return v0
.end method

.method public final f1()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->g:I

    return v0
.end method

.method public final getAppKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->h:Ljava/util/Map;

    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->C:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iput-object p1, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->i:Ljava/lang/String;

    return-void
.end method

.method public final p0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p1()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->p:I

    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final v0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->a:Z

    return v0
.end method

.method public final w1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->o:Z

    return v0
.end method

.method public final y()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;->X()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->f:I

    return v0
.end method

.method public final y0()Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->u:Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;

    return-object v0
.end method
