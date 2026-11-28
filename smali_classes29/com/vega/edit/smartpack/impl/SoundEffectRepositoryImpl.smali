.class public final Lcom/vega/edit/smartpack/impl/SoundEffectRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/smartpack/impl/SoundEffectRepositoryImpl$soundEffectRepository$2;->e:Lcom/vega/edit/smartpack/impl/SoundEffectRepositoryImpl$soundEffectRepository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartpack/impl/SoundEffectRepositoryImpl;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/smartpack/api/SoundEffectItemStateForSmartPack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/smartpack/api/SoundEffectItemStateForSmartPack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/smartpack/impl/SoundEffectRepositoryImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v2, p1, Lcom/vega/edit/base/smartpack/api/SoundEffectItemStateForSmartPack;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v1, p1, Lcom/vega/edit/base/smartpack/api/SoundEffectItemStateForSmartPack;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-boolean v0, p1, Lcom/vega/edit/base/smartpack/api/SoundEffectItemStateForSmartPack;->c:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;-><init>(Lcom/vega/edit/base/audio/data/SoundEffectItem;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Z)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v4, v3, p2}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->f(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(JLcom/vega/edit/base/model/repository/DownloadableItemState$State;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartpack/impl/SoundEffectRepositoryImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->n(JLcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    return-void
.end method

.method public final c(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Lcom/vega/edit/base/model/repository/DownloadableItemState$State;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartpack/impl/SoundEffectRepositoryImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-virtual {v0, p1}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->e(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    move-result-object v0

    return-object v0
.end method
