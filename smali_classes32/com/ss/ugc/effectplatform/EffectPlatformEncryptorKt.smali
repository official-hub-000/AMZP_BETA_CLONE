.class public final Lcom/ss/ugc/effectplatform/EffectPlatformEncryptorKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;Ljava/util/List;)Ljava/util/List;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "760.0.0.275-jianying-cc"

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptorKt$decryptList$1;

    invoke-direct {v0, p0, v2}, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptorKt$decryptList$1;-><init>(Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptorKt$decryptList$2;->e:Lcom/ss/ugc/effectplatform/EffectPlatformEncryptorKt$decryptList$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
