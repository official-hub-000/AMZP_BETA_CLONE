.class public final Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1$onSuccess$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1$onSuccess$1;->a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;

    iput-object p1, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1$onSuccess$1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1$onSuccess$1;->a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1$onSuccess$1;->a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1$onSuccess$1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
