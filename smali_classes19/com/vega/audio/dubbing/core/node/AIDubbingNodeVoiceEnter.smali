.class public final Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;
.super Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;


# direct methods
.method public constructor <init>()V
    .locals 13

    const-string v11, "visible"

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v1, ""

    const-string v2, "\n"

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    const-string v0, "empty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
            ">(TT;)TT;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    if-eqz v0, :cond_1

    const-string v0, "\n"

    iput-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i()Landroid/text/SpannableString;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final m(Lkotlin/ranges/IntRange;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->o(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v1, 0x0

    const-string v4, "AIDubbingVoice"

    if-nez v0, :cond_0

    const-string v0, "subContent: failed, localRange == null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    if-gtz v3, :cond_1

    if-ltz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subContent: childStart="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", childEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
