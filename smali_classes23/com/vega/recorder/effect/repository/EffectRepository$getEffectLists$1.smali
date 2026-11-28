.class public final Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/repository/EffectRepository;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/repository/EffectRepository;Ljava/lang/String;Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    iput-object p2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;->c:Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkChannelFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v3, v4, Lcom/vega/recorder/effect/repository/EffectRepository;->k:Lcom/vega/recorder/effect/repository/EffectHelper;

    new-instance v2, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelFailed$1;

    iget-object v1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;->c:Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelFailed$1;-><init>(Lcom/vega/recorder/effect/repository/EffectRepository;Ljava/lang/String;Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/recorder/effect/repository/EffectHelper;->a(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final checkChannelSuccess(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v3, v0, Lcom/vega/recorder/effect/repository/EffectRepository;->k:Lcom/vega/recorder/effect/repository/EffectHelper;

    iget-object v2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;->c:Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/recorder/effect/repository/EffectHelper;->a(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v3, v4, Lcom/vega/recorder/effect/repository/EffectRepository;->k:Lcom/vega/recorder/effect/repository/EffectHelper;

    new-instance v2, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelSuccess$1;

    iget-object v1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;->c:Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelSuccess$1;-><init>(Lcom/vega/recorder/effect/repository/EffectRepository;Ljava/lang/String;Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/recorder/effect/repository/EffectHelper;->a(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    goto :goto_0
.end method
