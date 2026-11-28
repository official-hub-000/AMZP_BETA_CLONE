.class public final Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$1;->a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;

    iput-object p1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$1;->a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/vega/effectplatform/artist/data/ArtistEffect;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getUnZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$1;->a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
