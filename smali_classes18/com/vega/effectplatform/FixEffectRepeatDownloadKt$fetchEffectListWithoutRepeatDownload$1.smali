.class public final Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final synthetic c:Lcom/ss/android/ugc/effectmanager/EffectManager;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$3$1;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/EffectManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1;->a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;

    iput-object p2, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1;->b:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p3, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1;->c:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1;->a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1;->c:Lcom/ss/android/ugc/effectmanager/EffectManager;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isEffectReady(Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->isEffectDownloaded(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1;->a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    iget-object v2, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1;->b:Lcom/ss/android/ugc/effectmanager/EffectManager;

    new-instance v1, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1$onSuccess$1;

    iget-object v0, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1;->a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;

    invoke-direct {v1, p1, v0}, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1$onSuccess$1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    invoke-virtual {v2, v4, v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->downloadEffectList(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    goto :goto_2
.end method
