.class public final Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelFailed$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;->checkChannelFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/repository/EffectRepository;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/repository/EffectRepository;Ljava/lang/String;Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelFailed$1;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    iput-object p2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelFailed$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelFailed$1;->c:Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelFailed$1;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v3, v0, Lcom/vega/recorder/effect/repository/EffectRepository;->k:Lcom/vega/recorder/effect/repository/EffectHelper;

    iget-object v2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelFailed$1;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelFailed$1;->c:Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/recorder/effect/repository/EffectHelper;->a(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelFailed$1;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v3, v0, Lcom/vega/recorder/effect/repository/EffectRepository;->k:Lcom/vega/recorder/effect/repository/EffectHelper;

    iget-object v2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelFailed$1;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelFailed$1;->c:Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/recorder/effect/repository/EffectHelper;->a(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1$checkChannelFailed$1;->c:Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;

    invoke-virtual {v0, p1}, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    goto :goto_0
.end method
