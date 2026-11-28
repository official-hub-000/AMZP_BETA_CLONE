.class public final Lcom/xt/retouch/effect/lluminate/RemoteIlluminateEffect;
.super Lcom/xt/retouch/effect/RemoteEffect;

# interfaces
.implements Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/lluminate/RemoteIlluminateEffect$Companion;
    }
.end annotation


# instance fields
.field public y:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/lluminate/RemoteIlluminateEffect$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/lluminate/RemoteIlluminateEffect$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/effect/RemoteEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getConfig()Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/lluminate/RemoteIlluminateEffect;->y:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/extra.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$DefaultImpls;->a(Ljava/lang/String;)Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/lluminate/RemoteIlluminateEffect;->y:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/effect/lluminate/RemoteIlluminateEffect;->y:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    if-nez v1, :cond_1

    new-instance v1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;-><init>(I)V

    :cond_1
    return-object v1
.end method
