.class public final Lcom/vega/audio/model/AudioCacheRepository;
.super Lcom/vega/audio/model/IAudioCacheRepository;


# instance fields
.field public final h:Lcom/vega/container/session/core/ISession;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/audio/model/IAudioCacheRepository;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    iput-object p2, p0, Lcom/vega/audio/model/AudioCacheRepository;->h:Lcom/vega/container/session/core/ISession;

    const-string v0, "AudioCacheRepository"

    iput-object v0, p0, Lcom/vega/audio/model/AudioCacheRepository;->i:Ljava/lang/String;

    return-void
.end method
