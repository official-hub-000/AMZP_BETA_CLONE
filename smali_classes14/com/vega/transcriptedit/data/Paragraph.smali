.class public final Lcom/vega/transcriptedit/data/Paragraph;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/transcriptedit/data/Word;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-wide v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/transcriptedit/data/Paragraph;-><init>(JLjava/lang/String;JII)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JII)V
    .locals 9

    move-object v3, p3

    move-wide v6, p4

    move-wide v1, p1

    move v8, p6

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v8, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const-string v4, ""

    if-eqz v0, :cond_3

    move-object v3, v4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/transcriptedit/data/Paragraph;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;JI)V

    return-void

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;JI)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    iput-wide p1, p0, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    iput-wide p6, p0, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    iput-object p3, p0, Lcom/vega/transcriptedit/data/Paragraph;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/data/Word;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/transcriptedit/data/Word;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/data/Word;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt___StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v3

    iget-object v0, p1, Lcom/vega/transcriptedit/data/Word;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt___StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v2

    const/16 v0, 0x100

    if-ge v3, v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    if-ge v2, v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_0

    :cond_4
    const-string v1, " \uff1a\u3001\uff0c\uff1b\u3002\uff01\uff1f\u300c\u300d\u300a\u300b\u300e\u300f\uff08\uff09*_"

    invoke-static {v1, v3}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static e(JJ)Ljava/lang/String;
    .locals 3

    sub-long/2addr p2, p0

    long-to-float p1, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    const/4 p0, 0x1

    new-array v2, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[...%.1fs]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final b(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;J)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    iget v1, p1, Lcom/vega/transcriptedit/data/Word;->a:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/transcriptedit/data/Word;

    iget-object v1, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    iget v0, p2, Lcom/vega/transcriptedit/data/Word;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/data/Word;

    if-eqz v5, :cond_4

    iget v2, v5, Lcom/vega/transcriptedit/data/Word;->e:I

    :goto_0
    if-eqz v3, :cond_3

    iget v1, v3, Lcom/vega/transcriptedit/data/Word;->d:I

    :goto_1
    sub-int v6, v1, v2

    invoke-static {v5, v3}, Lcom/vega/transcriptedit/data/Paragraph;->a(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, -0x1

    const-string v4, " "

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, Lkotlin/text/StringsKt__StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    iget v1, p2, Lcom/vega/transcriptedit/data/Word;->a:I

    iget v0, p1, Lcom/vega/transcriptedit/data/Word;->a:I

    sub-int/2addr v1, v0

    add-int/lit8 v5, v1, 0x1

    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/data/Word;

    iget v2, p1, Lcom/vega/transcriptedit/data/Word;->a:I

    iget v1, p2, Lcom/vega/transcriptedit/data/Word;->a:I

    iget v0, v3, Lcom/vega/transcriptedit/data/Word;->a:I

    if-gt v2, v0, :cond_2

    if-gt v0, v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_2
    if-le v0, v1, :cond_1

    sub-int/2addr v0, v5

    iput v0, v3, Lcom/vega/transcriptedit/data/Word;->a:I

    iget v0, v3, Lcom/vega/transcriptedit/data/Word;->d:I

    sub-int/2addr v0, v6

    iput v0, v3, Lcom/vega/transcriptedit/data/Word;->d:I

    iget v0, v3, Lcom/vega/transcriptedit/data/Word;->e:I

    sub-int/2addr v0, v6

    iput v0, v3, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-wide v0, v3, Lcom/vega/transcriptedit/data/Word;->b:J

    sub-long/2addr v0, p3

    iput-wide v0, v3, Lcom/vega/transcriptedit/data/Word;->b:J

    iget-wide v0, v3, Lcom/vega/transcriptedit/data/Word;->c:J

    sub-long/2addr v0, p3

    iput-wide v0, v3, Lcom/vega/transcriptedit/data/Word;->c:J

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    sub-long/2addr v0, p3

    iput-wide v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    return-void
.end method

.method public final c(Lcom/vega/transcriptedit/data/Word;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/data/Word;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/vega/transcriptedit/data/Word;",
            "Lcom/vega/transcriptedit/data/Word;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/transcriptedit/data/Word;->a:I

    add-int/lit8 v1, v0, -0x1

    move-object v3, p1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/Word;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/vega/transcriptedit/data/Word;->a:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/Word;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/transcriptedit/data/Paragraph;Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;ZJ)V
    .locals 10

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, p3, Lcom/vega/transcriptedit/data/Word;->e:I

    iget v0, p2, Lcom/vega/transcriptedit/data/Word;->d:I

    sub-int/2addr v9, v0

    const/4 v6, -0x1

    if-eqz p5, :cond_2

    move-object v0, p4

    iget-object v2, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    iget v1, p4, Lcom/vega/transcriptedit/data/Word;->a:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/vega/transcriptedit/data/Word;

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p2, Lcom/vega/transcriptedit/data/Word;->a:I

    iget v4, p3, Lcom/vega/transcriptedit/data/Word;->a:I

    const-string v3, " "

    if-gt v5, v4, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p1, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/data/Word;

    if-eqz v2, :cond_1

    invoke-static {v1, v2}, Lcom/vega/transcriptedit/data/Paragraph;->a(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, v2, Lcom/vega/transcriptedit/data/Word;->f:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v2

    :cond_1
    if-eq v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    iget v0, p4, Lcom/vega/transcriptedit/data/Word;->a:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/vega/transcriptedit/data/Paragraph;->a(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v9, v9, 0x1

    :cond_4
    invoke-static {p3, p4}, Lcom/vega/transcriptedit/data/Paragraph;->a(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v9, v9, 0x1

    :cond_5
    invoke-static {v0, p4}, Lcom/vega/transcriptedit/data/Paragraph;->a(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v3, p0, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget v2, v0, Lcom/vega/transcriptedit/data/Word;->e:I

    :goto_2
    if-eqz p4, :cond_a

    iget v1, p4, Lcom/vega/transcriptedit/data/Word;->d:I

    :goto_3
    invoke-static {v3, v2, v1, v4}, Lkotlin/text/StringsKt__StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    add-int/lit8 v9, v9, -0x1

    :goto_4
    if-eqz v0, :cond_6

    iget v6, v0, Lcom/vega/transcriptedit/data/Word;->a:I

    :cond_6
    add-int/lit8 v5, v6, 0x1

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    iget v2, p2, Lcom/vega/transcriptedit/data/Word;->a:I

    iget v1, p3, Lcom/vega/transcriptedit/data/Word;->a:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v3, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/Word;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/transcriptedit/data/Word;->a(Lcom/vega/transcriptedit/data/Word;)Lcom/vega/transcriptedit/data/Word;

    move-result-object v6

    iput v5, v6, Lcom/vega/transcriptedit/data/Word;->a:I

    iget-object v1, v6, Lcom/vega/transcriptedit/data/Word;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/vega/transcriptedit/data/Word;->e:I

    :goto_6
    iput v1, v6, Lcom/vega/transcriptedit/data/Word;->d:I

    invoke-static {v0, v6}, Lcom/vega/transcriptedit/data/Paragraph;->a(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v6, Lcom/vega/transcriptedit/data/Word;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, Lcom/vega/transcriptedit/data/Word;->d:I

    :cond_7
    iget v1, v6, Lcom/vega/transcriptedit/data/Word;->d:I

    add-int/2addr v1, v2

    iput v1, v6, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-wide v3, v6, Lcom/vega/transcriptedit/data/Word;->c:J

    iget-wide v1, v6, Lcom/vega/transcriptedit/data/Word;->b:J

    sub-long/2addr v3, v1

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/vega/transcriptedit/data/Word;->c:J

    :goto_7
    iput-wide v0, v6, Lcom/vega/transcriptedit/data/Word;->b:J

    add-long/2addr v0, v3

    iput-wide v0, v6, Lcom/vega/transcriptedit/data/Word;->c:J

    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    move-object v0, v6

    goto :goto_5

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_d

    iget v1, v0, Lcom/vega/transcriptedit/data/Word;->e:I

    :goto_8
    invoke-virtual {v2, v1, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_9
    if-ge v5, v3, :cond_f

    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/data/Word;

    iput v5, v2, Lcom/vega/transcriptedit/data/Word;->a:I

    iget v0, v2, Lcom/vega/transcriptedit/data/Word;->d:I

    add-int/2addr v0, v9

    iput v0, v2, Lcom/vega/transcriptedit/data/Word;->d:I

    iget v0, v2, Lcom/vega/transcriptedit/data/Word;->e:I

    add-int/2addr v0, v9

    iput v0, v2, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-wide v0, v2, Lcom/vega/transcriptedit/data/Word;->b:J

    add-long v0, v0, p6

    iput-wide v0, v2, Lcom/vega/transcriptedit/data/Word;->b:J

    iget-wide v0, v2, Lcom/vega/transcriptedit/data/Word;->c:J

    add-long v0, v0, p6

    iput-wide v0, v2, Lcom/vega/transcriptedit/data/Word;->c:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    iget-wide v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    add-long v0, v0, p6

    iput-wide v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/transcriptedit/data/Paragraph;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/transcriptedit/data/Paragraph;

    iget v1, p0, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    iget v0, p1, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    iget-wide v1, p1, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    iget-wide v1, p1, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/transcriptedit/data/Paragraph;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/transcriptedit/data/Paragraph;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Paragraph(index="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", words="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
