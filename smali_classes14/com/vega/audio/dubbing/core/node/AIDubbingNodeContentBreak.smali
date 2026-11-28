.class public final Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;
.super Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak$Companion;
    }
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p5, p3}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;-><init>(Ljava/lang/String;Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "time"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    const/4 v1, 0x1

    :goto_0
    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->d:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->d:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    :goto_1
    return v2

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->d:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final clone()Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
            ">()TT;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->a:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    return-object v0
.end method

.method public final d(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
            ">(TT;)TT;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->f(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Z)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    iget-object v1, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final g()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->f:Ljava/lang/String;

    const-string v0, "tag_visible"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->f:Ljava/lang/String;

    const-string v0, "visible"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final i()Landroid/text/SpannableString;
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v0

    const-string v5, ""

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->g()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/dubbing/core/span/AIDubbingBreakSpan;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/span/AIDubbingBreakSpan;-><init>()V

    const/16 v3, 0x11

    invoke-virtual {v4, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    new-instance v2, Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;-><init>(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Ljava/util/HashMap;)V

    const/4 v1, 0x0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<break time=\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" tag=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"/>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lkotlin/ranges/IntRange;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;
    .locals 6

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    const-string v4, "AIDubbingNodeContentBreak"

    const/4 v5, 0x0

    if-ge v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subContent: failed, selectRange.last["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] < selectRange.first["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v0, v2, v3

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    if-ne v1, v0, :cond_1

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    iget-object v3, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->f:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    const-string v0, "subContent: failed, localRange == null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final n(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->b:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    if-ne p2, v0, :cond_0

    iget-object v0, p1, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->f:Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<break time=\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" tag=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" status=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" visibility=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"/>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
